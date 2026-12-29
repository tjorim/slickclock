{ Recovered command-bar orchestration. The shipping binary keeps most of this
  in unnamed helpers next to run1; PACKAGEINFO still lists unit SR as the program.
  RVAs are from Ghidra on sr.exe 4.6.1.0. See ../ghidra-c/ for the C. }
unit SR;

interface

uses
  ShortcutList;

procedure LoadLibraryAndSettings(const SettingsPath: string);         // 0x0075C140
procedure SaveLibraryAndSettings;                                    // 0x0075CA00
procedure ParseCommandLine(const Line: string; out Target, Args: string); // 0x00783D90
function TryBuiltinCommand(const Target, Args: string): Boolean;     // 0x007845C0
function ExecuteCommand(const Line: string; RememberHistory, Quiet: Boolean): Boolean; // 0x00785D20
procedure StartAutocomplete(const Prefix: string);                   // 0x00783A80
procedure HistoryOlder;                                              // 0x0077FCE0  VK_DOWN
procedure HistoryNewer;                                              // 0x00780270  VK_UP

var
  MagicWords: TMagicWordList;     // PTR_DAT_007EE540
  HistoryList: TStringList;       // PTR_DAT_007EDB08
  BuiltinCommands: TStringList;   // PTR_DAT_007EE3F0  add,corner,help,hide,jot,quit,savepos,setup

implementation

uses
  System.SysUtils, System.Classes, Winapi.Windows, Winapi.MMSystem, Winapi.ShellAPI,
  Vcl.Forms, Vcl.Clipbrd, Shell, uCommon;

procedure LoadLibraryAndSettings(const SettingsPath: string);
var
  DataDir, LibraryFile, HistoryFile, DefaultPack: string;
begin
  if SettingsPath = '' then
    DataDir := IncludeTrailingPathDelimiter(GetEnvironmentVariable('APPDATA')) + 'SlickRun\'
  else
    DataDir := SettingsPath;
  if not DirectoryExists(DataDir) then
    ForceDirectories(DataDir);
  LibraryFile := DataDir + 'SlickRun.srl';
  { Jot.txt is created beside the library. }
  { Settings::TSlickRunSettings::LoadFromFile @ 0x0075ECF0 }
  HistoryList := TStringList.Create;
  HistoryFile := DataDir + 'SlickRun.chf';
  if FileExists(HistoryFile) then
    HistoryList.LoadFromFile(HistoryFile, TEncoding.UTF8);
  BuiltinCommands := TStringList.Create;
  BuiltinCommands.CommaText := 'add,corner,help,hide,jot,quit,savepos,setup';
  MagicWords := TMagicWordList.Create(True);
  if not FileExists(LibraryFile) then
  begin
    DefaultPack := ExtractFilePath(ParamStr(0)) + 'DefaultMagic.qrs';
    if not CopyFile(PChar(DefaultPack), PChar(LibraryFile), True) then
      { debug: Cannot load default MagicWords. }
    else
      { debug: Starting with default MagicWords. };
  end;
  MagicWords.LoadFromFile(LibraryFile, True);
end;

procedure SaveLibraryAndSettings;
var
  DataDir: string;
begin
  DataDir := IncludeTrailingPathDelimiter(GetEnvironmentVariable('APPDATA')) + 'SlickRun\';
  if MagicWords <> nil then
    MagicWords.SaveToFile(DataDir + 'SlickRun.srl', True);
  if HistoryList <> nil then
    HistoryList.SaveToFile(DataDir + 'SlickRun.chf', TEncoding.UTF8);
  { Settings::TSlickRunSettings::SaveToFile @ 0x0075D680 }
end;

procedure ParseCommandLine(const Line: string; out Target, Args: string);
var
  S: string;
  SpaceAt, QuoteAt: Integer;
begin
  Target := '';
  Args := '';
  S := Line;
  if (S = '') or FileExists(S) or DirectoryExists(S) then
  begin
    Target := S;
    Exit;
  end;
  SpaceAt := Pos(' ', S);
  if SpaceAt = 0 then
    SpaceAt := Length(S) + 1;
  Target := Copy(S, 1, SpaceAt - 1);
  Args := Copy(S, SpaceAt + 1, MaxInt);
  if (Target <> '') and (Target[1] = '"') then
  begin
    Delete(Target, 1, 1);
    QuoteAt := Pos('"', Target);
    if QuoteAt = 0 then
    begin
      QuoteAt := Pos('"', Args);
      if QuoteAt = 0 then
      begin
        Target := Target + ' ' + Args;
        Args := '';
      end
      else
      begin
        Target := Target + ' ' + Copy(Args, 1, QuoteAt - 1);
        Args := Copy(Args, QuoteAt + 2, MaxInt);
      end;
    end
    else
      Delete(Target, QuoteAt, 1);
  end;
end;

function TryBuiltinCommand(const Target, Args: string): Boolean;
var
  Index: Integer;
begin
  Result := True;
  if BuiltinCommands = nil then
    Exit(False);
  Index := BuiltinCommands.IndexOf(Target);
  case Index of
    0: ; { add — show setup and optionally seed the editor from Args }
    1: ; { corner — snap the bar to the nearest screen corner }
    2: ExecuteCommand({help resource string} 'help', True, False);
    3: ; { hide — Args 'off' / 'auto' / toggle }
    4: ; { jot — FUN_00771590 }
    5: ; { quit — close the main form }
    6: ; { savepos — fill the editor with @SETPOS@ and current geometry }
    7: ; { setup — show the setup form }
  else
    Result := False;
  end;
end;

function ExecuteCommand(const Line: string; RememberHistory, Quiet: Boolean): Boolean;
var
  Cmd, Target, Args, Filename, Params, ClipText: string;
  I: Integer;
  Word: TMagicWord;
  RunAs, RunAsAny: Boolean;
  LaunchResult: NativeUInt;
  Multi, Piece: string;
  AtPos: Integer;
begin
  Result := True;
  Cmd := Trim(Line);
  if Cmd = '' then
    Exit;
  RunAs := (GetKeyState(VK_SHIFT) < 0) and (GetKeyState(VK_CONTROL) < 0);
  RunAsAny := (GetKeyState(VK_MENU) < 0) and (GetKeyState(VK_CONTROL) < 0) and
    (GetKeyState(VK_SHIFT) < 0);
  if Cmd[1] = '=' then
  begin
    { ActiveScript path: strip '=', swap ',' and '.', then FUN_00784F30. }
    Exit(False);
  end;
  if RememberHistory and (HistoryList <> nil) then
  begin
    I := HistoryList.IndexOf(Cmd);
    if I >= 0 then
      HistoryList.Delete(I);
    I := HistoryList.IndexOf('~' + Cmd);
    if I >= 0 then
      HistoryList.Delete(I);
    HistoryList.Add(Cmd);
  end;
  { Bitset at 0x007873CC marks '-', '/', and '?'. Those prefixes get a space
    inserted so "-foo" is parsed as the MagicWord "-". }
  if (Length(Cmd) >= 1) and CharInSet(Cmd[1], ['-', '/', '?']) then
  begin
    if (Length(Cmd) < 2) or (Cmd[2] <> ' ') then
      Insert(' ', Cmd, 2);
  end;
  ParseCommandLine(Cmd, Target, Args);
  { Settings+0xC0 LimitCaseFolding: when clear, fold Target to lower case. }
  Target := LowerCase(Target);
  if TryBuiltinCommand(Target, Args) then
    Exit;
  if MagicWords <> nil then
    for I := 0 to MagicWords.Count - 1 do
    begin
      Word := MagicWords.GetMagicWord(I);
      if not AliasListContains(Target, Word.MagicWord) then
        Continue;
      Filename := LowerCase(Word.ExeName);
      if Filename = '@shutdown@' then
      begin
        { FUN_00784210 — shutdown helper }
        Exit;
      end;
      if Filename = '@standby@' then
      begin
        { FUN_00784160(1) — suspend }
        Exit;
      end;
      if Filename = '@hibernate@' then
      begin
        { FUN_00784160(0) }
        Exit;
      end;
      if Filename = '@screensave@' then
      begin
        SendMessage(Application.Handle, WM_SYSCOMMAND, SC_SCREENSAVE, 0);
        Exit;
      end;
      if Filename = '@setpos@' then
      begin
        { Params is left,top[,width] }
        Exit;
      end;
      if Filename = '@calendar@' then
      begin
        { FUN_00784080(Args) }
        Exit;
      end;
      if Filename = '@copy@' then
      begin
        if Pos('file:', LowerCase(Word.Params)) = 1 then
          { FUN_00785B40 — copy file contents }
        else
        begin
          ClipText := StringReplace(Word.Params, '\n', sLineBreak, [rfReplaceAll]);
          Clipboard.AsText := ClipText;
        end;
        Exit;
      end;
      if Filename = '@multi@' then
      begin
        Multi := Word.Params;
        if (Multi <> '') and (Multi[Length(Multi)] <> '@') then
          Multi := Multi + '@';
        while Multi <> '' do
        begin
          AtPos := Pos('@', Multi);
          if AtPos = 0 then
            Break;
          Piece := Copy(Multi, 1, AtPos - 1);
          if Piece = '' then
            Sleep(1000)
          else
            ExecuteCommand(Piece, True, False);
          Multi := Copy(Multi, AtPos + 1, MaxInt);
          Sleep(100);
        end;
        Exit;
      end;
      Filename := Word.ExeName;
      Filename := StringReplace(Filename, '$C$', Clipboard.AsText, [rfReplaceAll, rfIgnoreCase]);
      Filename := StringReplace(Filename, '$D$', ExtractFilePath(ParamStr(0)), [rfReplaceAll, rfIgnoreCase]);
      { FUN_00785610 substitutes $W$ / $I$ from Args; FUN_007853E0 prompts for leftover $I$ / $W$. }
      Params := Word.Params;
      Params := StringReplace(Params, '$C$', Clipboard.AsText, [rfReplaceAll, rfIgnoreCase]);
      Params := StringReplace(Params, '$D$', ExtractFilePath(ParamStr(0)), [rfReplaceAll, rfIgnoreCase]);
      RunAs := RunAs or Word.RunAsAdmin;
      RunAsAny := RunAsAny or Word.RunAsAny;
      if RunAsAny then
        RunAs := False;
      LaunchResult := LaunchTarget(Filename, Params + Args, Word.Path,
        Word.StartMode, RunAs, RunAsAny);
      if LaunchResult <= 32 then
      begin
        { FUN_00783500 shows the failure UI unless RunAs failed with error 5. }
      end
      else
      begin
        if not Quiet then
          PlaySound('Command Success', 0, SND_ASYNC);
        Inc(Word.UseCount);
      end;
      Exit(True);
    end;
  ParseCommandLine(Cmd, Target, Args);
  LaunchResult := LaunchTarget(Target, Args, '', SW_SHOWNORMAL, RunAs, False);
  if LaunchResult <= 32 then
  begin
    if LaunchResult = 5 then
    begin
      if Pos('\\', Target) = 1 then
        { network share access denied message }
      else if RunAs then
        Exit;
    end;
    if (LaunchResult = 31) or (LaunchResult = 27) or (LaunchResult = $483) then
    begin
      ShellExecuteW(0, 'open', 'rundll32.exe',
        PChar('shell32.dll,OpenAs_RunDLL ' + Target), nil, SW_SHOWNORMAL);
      Exit;
    end;
    if MagicWords.Exists('_DEFAULT') and (Cmd[1] <> '_') then
      Exit(ExecuteCommand('_DEFAULT ' + Cmd, RememberHistory, Quiet));
    if not Quiet then
      PlaySound('Command Failure', 0, SND_ASYNC);
    if RememberHistory and (HistoryList <> nil) and (HistoryList.Count > 0) then
      HistoryList[HistoryList.Count - 1] := '~' + HistoryList[HistoryList.Count - 1];
    Result := False;
  end
  else if not Quiet then
    PlaySound('Command Success', 0, SND_ASYNC);
end;

procedure StartAutocomplete(const Prefix: string);
begin
  { AutoThread.TAutoThread.Create with the current prefix. }
end;

procedure HistoryOlder;
begin
  { Walk HistoryList toward older entries, optionally filtering by prefix.
    Entries that start with '~' are painted red (failed commands). }
end;

procedure HistoryNewer;
begin
  { Walk HistoryList toward newer entries. }
end;

end.
