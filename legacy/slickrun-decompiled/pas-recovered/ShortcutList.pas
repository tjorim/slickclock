{ Reconstructed ShortcutList unit.

  Method RVAs and the TMagicWord field layout come from DelphiReSym / undelphi
  on sr.exe 4.6.1.0. Bodies follow the Ghidra C in ../ghidra-c/.
  The .srl / .qrs library format is INI-style text: one [aliases] section
  per word. }
unit ShortcutList;

interface

uses
  System.Classes, System.SysUtils, System.IniFiles, System.Contnrs;

type
  TMagicWord = class
    MagicWord: string;            // +0x08  comma-separated aliases
    ExeName: string;              // +0x10  Filename=
    Path: string;                 // +0x18
    Params: string;               // +0x20
    Notes: string;                // +0x28
    GUID: string;                 // +0x30
    StartMode: Integer;           // +0x38
    RunAsAdmin: Boolean;          // +0x3c  UseRunAs
    RunAsAny: Boolean;            // +0x3d
    Disable32BitRedir: Boolean;   // +0x3e
    UseCount: Integer;            // +0x40
  end;

  TMagicWordList = class(TObjectList)
  public
    destructor Destroy; override;                                    // 0x00788830
    function Exists(const sWord: string): Boolean;                   // 0x00788900
    procedure Sort;                                                  // 0x00788A30
    function LoadFromFile(const Filename: string; bIsLibrary: Boolean): Boolean; // 0x00788B80
    function SaveToFile(const Filename: string; bUTF8: Boolean): Boolean;        // 0x00789610
    function ImportLegacyDAT(const Filename: string): Boolean;       // 0x00789CD0
    procedure SetMagicWord(Index: Integer; Value: TMagicWord);       // 0x00789E80
    function GetMagicWord(Index: Integer): TMagicWord;               // 0x00789E90
    function RemoveDuplicateMagicWords(Value: TMagicWord): Boolean;  // 0x00789EA0
    function Add(Value: TMagicWord): Integer;                        // 0x00789F10
    function AddClone(Value: TMagicWord): Integer;                   // 0x00789F40
    procedure Delete(Index: Integer);                                // 0x00789FA0
  end;

function NewMagicWordGUID: string;                                   // 0x00788880
function CreateMagicWord(const Aliases, Filename, Path, Params, Notes: string;
  StartMode: Integer): TMagicWord;                                   // 0x00788A50
function UnquoteIniValue(const S: string): string;                   // 0x0077EAE0
function CompareMagicWordAliases(Item1, Item2: Pointer): Integer;    // 0x007888E0

implementation

function UnquoteIniValue(const S: string): string;
begin
  if (Length(S) >= 3) and (S[1] = '"') and (S[Length(S)] = '"') then
    Result := Copy(S, 2, Length(S) - 2)
  else
    Result := S;
end;

function NewMagicWordGUID: string;
var
  G: TGUID;
begin
  if CreateGUID(G) = 0 then
    Result := GUIDToString(G)
  else
    Result := '{' + IntToHex(GetTickCount, 8) + '-0000-0000-0000-000000000000}';
end;

function CreateMagicWord(const Aliases, Filename, Path, Params, Notes: string;
  StartMode: Integer): TMagicWord;
begin
  Result := TMagicWord.Create;
  Result.MagicWord := Aliases;
  Result.ExeName := Filename;
  Result.Path := Path;
  Result.Params := Params;
  Result.Notes := Notes;
  Result.GUID := NewMagicWordGUID;
  Result.StartMode := StartMode;
end;

function CompareMagicWordAliases(Item1, Item2: Pointer): Integer;
begin
  Result := CompareText(TMagicWord(Item1).MagicWord, TMagicWord(Item2).MagicWord);
end;

destructor TMagicWordList.Destroy;
begin
  Clear;
  inherited Destroy;
end;

function TMagicWordList.GetMagicWord(Index: Integer): TMagicWord;
begin
  Result := TMagicWord(Items[Index]);
end;

procedure TMagicWordList.SetMagicWord(Index: Integer; Value: TMagicWord);
begin
  Items[Index] := Value;
end;

function TMagicWordList.Exists(const sWord: string): Boolean;
var
  I: Integer;
begin
  Result := False;
  for I := 0 to Count - 1 do
    if Pos(',' + sWord + ',', ',' + GetMagicWord(I).MagicWord + ',') > 0 then
      Exit(True);
end;

procedure TMagicWordList.Sort;
begin
  inherited Sort(@CompareMagicWordAliases);
end;

function TMagicWordList.RemoveDuplicateMagicWords(Value: TMagicWord): Boolean;
var
  I: Integer;
  Existing: TMagicWord;
begin
  Result := False;
  for I := Count - 1 downto 0 do
  begin
    Existing := GetMagicWord(I);
    if (Existing.GUID = Value.GUID) and (Existing.MagicWord = Value.MagicWord) then
    begin
      Delete(I);
      Exit(True);
    end;
  end;
end;

function TMagicWordList.Add(Value: TMagicWord): Integer;
begin
  RemoveDuplicateMagicWords(Value);
  Result := inherited Add(Value);
end;

function TMagicWordList.AddClone(Value: TMagicWord): Integer;
var
  CopyWord: TMagicWord;
begin
  CopyWord := CreateMagicWord(Value.MagicWord, Value.ExeName, Value.Path,
    Value.Params, Value.Notes, Value.StartMode);
  CopyWord.GUID := Value.GUID;
  CopyWord.RunAsAdmin := Value.RunAsAdmin;
  CopyWord.RunAsAny := Value.RunAsAny;
  CopyWord.Disable32BitRedir := Value.Disable32BitRedir;
  CopyWord.UseCount := Value.UseCount;
  RemoveDuplicateMagicWords(CopyWord);
  Result := inherited Add(CopyWord);
end;

procedure TMagicWordList.Delete(Index: Integer);
begin
  inherited Delete(Index);
end;

function TMagicWordList.LoadFromFile(const Filename: string; bIsLibrary: Boolean): Boolean;
var
  Ini: TMemIniFile;
  Sections: TStringList;
  I, CommaAt: Integer;
  Word: TMagicWord;
  Section: string;
begin
  Result := False;
  Ini := TMemIniFile.Create(Filename);
  Sections := TStringList.Create;
  try
    Ini.ReadSections(Sections);
    for I := 0 to Sections.Count - 1 do
    begin
      Word := TMagicWord.Create;
      Section := Sections[I];
      Word.MagicWord := Section;
      if Pos('_@@dupe', LowerCase(Word.MagicWord)) > 0 then
      begin
        CommaAt := Pos(',', Word.MagicWord);
        if CommaAt > 0 then
          Word.MagicWord := Copy(Word.MagicWord, 1, CommaAt);
      end;
      Word.ExeName := UnquoteIniValue(Ini.ReadString(Section, 'Filename', ''));
      Word.Path := UnquoteIniValue(Trim(Ini.ReadString(Section, 'Path', '')));
      Word.Params := UnquoteIniValue(Ini.ReadString(Section, 'Params', ''));
      Word.Notes := UnquoteIniValue(Ini.ReadString(Section, 'Notes', ''));
      Word.GUID := Copy(Ini.ReadString(Section, 'GUID', ''), 1, 64);
      Word.StartMode := Ini.ReadInteger(Section, 'StartMode', 1);
      Word.RunAsAdmin := Ini.ReadBool(Section, 'UseRunAs', False);
      Word.RunAsAny := Ini.ReadBool(Section, 'RunAsAny', False);
      Word.Disable32BitRedir := Ini.ReadBool(Section, 'Disable32BitRedir', False);
      Word.UseCount := Ini.ReadInteger(Section, 'UseCount', 0);
      if Trim(Word.ExeName) <> '' then
        Add(Word)
      else
        Word.Free;
    end;
  finally
    Sections.Free;
    Ini.Free;
  end;
  Result := True;
  if bIsLibrary and (Count = 0) then
    Add(CreateMagicWord('shutdown', '@shutdown@', '', '', 'Shutdown Windows', 5));
  Sort;
end;

function TMagicWordList.SaveToFile(const Filename: string; bUTF8: Boolean): Boolean;
var
  Lines: TStringList;
  I, DupeN: Integer;
  Word: TMagicWord;
  Section, LastAlias: string;
begin
  Result := False;
  if Count <= 1 then
    Exit;
  Lines := TStringList.Create;
  try
    DupeN := 0;
    LastAlias := '';
    for I := 0 to Count - 1 do
    begin
      Word := GetMagicWord(I);
      if Trim(Word.MagicWord) = '' then
        Continue;
      Section := Word.MagicWord;
      if Section = LastAlias then
      begin
        Inc(DupeN);
        Section := Section + ',' + IntToStr(DupeN) + '_@@DUPE';
      end
      else
        LastAlias := Section;
      Lines.Add('[' + Section + ']');
      Lines.Add('Filename="' + Word.ExeName + '"');
      if Word.Path <> '' then
        Lines.Add('Path="' + Word.Path + '"');
      if Word.Params <> '' then
        Lines.Add('Params="' + Word.Params + '"');
      if Word.Notes <> '' then
        Lines.Add('Notes="' + Word.Notes + '"');
      Lines.Add('GUID=' + Word.GUID);
      Lines.Add('StartMode=' + IntToStr(Word.StartMode));
      if Word.RunAsAdmin then
        Lines.Add('UseRunAs=-1');
      if Word.RunAsAny then
        Lines.Add('RunAsAny=-1');
      if Word.Disable32BitRedir then
        Lines.Add('Disable32BitRedir=-1');
      if Word.UseCount > 0 then
        Lines.Add('UseCount=' + IntToStr(Word.UseCount));
    end;
    if bUTF8 then
      Lines.SaveToFile(Filename, TEncoding.UTF8)
    else
      Lines.SaveToFile(Filename);
    Result := True;
  finally
    Lines.Free;
  end;
end;

function TMagicWordList.ImportLegacyDAT(const Filename: string): Boolean;
var
  F: TextFile;
  Aliases, ExeName, Path, Params, Notes: string;

  function ReadField(out S: string): Boolean;
  begin
    if Eof(F) then
      Exit(False);
    ReadLn(F, S);
    Result := True;
  end;

begin
  { Legacy DAT records are five text lines per word, in CreateMagicWord
    order. The binary always returns False from this method. }
  Result := False;
  Clear;
  AssignFile(F, Filename);
  Reset(F);
  try
    while not Eof(F) do
    begin
      if not ReadField(Aliases) then Break;
      if not ReadField(ExeName) then Break;
      if not ReadField(Path) then Break;
      if not ReadField(Params) then Break;
      if not ReadField(Notes) then Break;
      Add(CreateMagicWord(Aliases, ExeName, Path, Params, Notes, 1));
    end;
  finally
    CloseFile(F);
  end;
end;

end.
