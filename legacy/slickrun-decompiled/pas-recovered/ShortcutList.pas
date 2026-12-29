{ Recovered from Ghidra 12.2 + DelphiReSym on sr.exe 4.6.1.0.
  Bodies follow the decompiler C in ../ghidra-c/. Not original source. }
unit ShortcutList;

interface

uses
  System.Classes, System.SysUtils, System.IniFiles;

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
  { Strip a matching pair of surrounding quotes when Length >= 3. }
  if (Length(S) >= 3) and (S[1] = '"') and (S[Length(S)] = '"') then
    Result := Copy(S, 2, Length(S) - 2)
  else
    Result := S;
end;

function NewMagicWordGUID: string;
var
  G: TGUID;
begin
  CoCreateGuid(G);
  Result := GUIDToString(G);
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
  { FUN_00437180 compares the two MagicWord alias strings. }
  Result := CompareText(TMagicWord(Item1).MagicWord, TMagicWord(Item2).MagicWord);
end;

destructor TMagicWordList.Destroy;
begin
  Clear;
  inherited Destroy;
end;

function TMagicWordList.GetMagicWord(Index: Integer): TMagicWord;
begin
  Result := TMagicWord(Get(Index));
end;

procedure TMagicWordList.SetMagicWord(Index: Integer; Value: TMagicWord);
begin
  Put(Index, Value);
end;

function TMagicWordList.Exists(const sWord: string): Boolean;
var
  I: Integer;
  Haystack, Needle: string;
begin
  { Wrap both sides in commas, then a contains-style compare (FUN_0057F6B0). }
  Result := False;
  for I := 0 to Count - 1 do
  begin
    Haystack := ',' + GetMagicWord(I).MagicWord + ',';
    Needle := ',' + sWord + ',';
    if Pos(Needle, Haystack) > 0 then
      Exit(True);
  end;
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
    { Exact string compare (FUN_00412CD0), GUID then alias list. }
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
      { Duplicate aliases are stored as NAME,N_@@DUPE so INI sections stay unique. }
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
  { The binary refuses to write a library with fewer than two entries. }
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

end.
