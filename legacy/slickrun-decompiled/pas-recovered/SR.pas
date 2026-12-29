{ Reconstructed SR unit: library load, command dispatch, history, macros.

  The shipping binary keeps this logic in unnamed helpers next to run1
  (PACKAGEINFO lists unit SR as the program unit). RVAs are from Ghidra on
  sr.exe 4.6.1.0; the decompiler C is in ../ghidra-c/.
  UI actions that belong to a form (setup, jot, calendar, help) are exposed
  as callbacks; run1 assigns working implementations. }
unit SR;

interface

uses
  System.Classes, System.SysUtils, Vcl.StdCtrls, ShortcutList, Settings;

procedure LoadLibraryAndSettings(const SettingsPath: string);         // 0x0075C140
procedure SaveLibraryAndSettings;                                    // 0x0075CA00
procedure ParseCommandLine(const Line: string; out Target, Args: string); // 0x00783D90
function TryBuiltinCommand(const Target, Args: string): Boolean;     // 0x007845C0
function ExecuteCommand(const Line: string; RememberHistory, Quiet: Boolean): Boolean; // 0x00785D20
function SuggestionsForPrefix(const Prefix: string; MaxOffers: Integer): TStringList;
function CompleteInEditor(Edit: TCustomEdit): Boolean;
function BrowseHistory(Step: Integer; const Prefix: string;
  out Entry: string; out Failed: Boolean): Boolean;
function EvaluateVBScript(const Expression: string; out Value: string): Boolean; // 0x00784F30
function SubstituteUserInput(var Text: string; const Args: string): Boolean;     // 0x00785610
function PromptForMacros(var Text: string; const Notes: string): Boolean;        // 0x007853E0

var
  MagicWords: TMagicWordList;     // PTR_DAT_007EE540
  HistoryList: TStringList;       // PTR_DAT_007EDB08
  BuiltinCommands: TStringList;   // PTR_DAT_007EE3F0
  HistoryIndex: Integer;          // PTR_DAT_007EE690
  SlickRunDataDir: string;
  ScriptResult: string;

  OnShowSetup: procedure(const Seed: string) of object = nil;
  OnShowJot: procedure of object = nil;
  OnShowCalendar: procedure(const Args: string) of object = nil;
  OnShowHelp: procedure of object = nil;
  OnFillEditor: procedure(const Text: string) of object = nil;
  OnLaunchFailed: procedure(const Word: TMagicWord; Code: NativeUInt) of object = nil;

implementation

uses
  Winapi.Windows, Winapi.MMSystem, Winapi.ShellAPI, System.Win.ComObj,
  System.StrUtils, System.Variants, Vcl.Forms, Vcl.Dialogs, Vcl.Clipbrd, Shell, uCommon;

procedure LoadLibraryAndSettings(const SettingsPath: string);
var
  LibraryFile, HistoryFile, DefaultPack: string;
begin
  if SettingsPath = '' then
    SlickRunDataDir := IncludeTrailingPathDelimiter(GetEnvironmentVariable('APPDATA')) + 'SlickRun\'
  else
    SlickRunDataDir := IncludeTrailingPathDelimiter(SettingsPath);
  ForceDirectories(SlickRunDataDir);

  SlickRunSettings := TSlickRunSettings.Create;
  SlickRunSettings.UserDataPath := SlickRunDataDir;
  SlickRunSettings.JotFilePath := SlickRunDataDir + 'Jot.txt';
  if not FileExists(SlickRunSettings.JotFilePath) then
    FileClose(FileCreate(SlickRunSettings.JotFilePath));
  SlickRunSettings.LoadFromFile;

  HistoryList := TStringList.Create;
  HistoryFile := SlickRunDataDir + 'SlickRun.chf';
  if FileExists(HistoryFile) then
    HistoryList.LoadFromFile(HistoryFile, TEncoding.UTF8);
  HistoryIndex := HistoryList.Count;

  BuiltinCommands := TStringList.Create;
  BuiltinCommands.CommaText := 'add,corner,help,hide,jot,quit,savepos,setup';

  MagicWords := TMagicWordList.Create(True);
  LibraryFile := SlickRunDataDir + 'SlickRun.srl';
  SlickRunSettings.UserQRSFile := LibraryFile;
  if not FileExists(LibraryFile) then
  begin
    DefaultPack := ExtractFilePath(ParamStr(0)) + 'DefaultMagic.qrs';
    if not CopyFile(PChar(DefaultPack), PChar(LibraryFile), True) then
      OutputDebugString('SlickRun: Cannot load default MagicWords.')
    else
      OutputDebugString('SlickRun: Starting with default MagicWords.');
  end;
  MagicWords.LoadFromFile(LibraryFile, True);
end;

procedure SaveLibraryAndSettings;
begin
  if (MagicWords <> nil) and (SlickRunSettings <> nil) and SlickRunSettings.bSaveSRLOnExit then
    MagicWords.SaveToFile(SlickRunDataDir + 'SlickRun.srl', SlickRunSettings.UseUTF8);
  if HistoryList <> nil then
    HistoryList.SaveToFile(SlickRunDataDir + 'SlickRun.chf', TEncoding.UTF8);
  if SlickRunSettings <> nil then
    SlickRunSettings.SaveToFile;
end;

procedure ParseCommandLine(const Line: string; out Target, Args: string);
var
  SpaceAt, QuoteAt: Integer;
begin
  Target := '';
  Args := '';
  if (Line = '') or FileExists(Line) or DirectoryExists(Line) then
  begin
    Target := Line;
    Exit;
  end;
  SpaceAt := Pos(' ', Line);
  if SpaceAt = 0 then
    SpaceAt := Length(Line) + 1;
  Target := Copy(Line, 1, SpaceAt - 1);
  Args := Copy(Line, SpaceAt + 1, MaxInt);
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

function EvaluateVBScript(const Expression: string; out Value: string): Boolean;
var
  Script, Expr: string;
  Control: OleVariant;
begin
  Result := False;
  Value := '';
  Expr := StringReplace(Expression, '0x', '&h', [rfReplaceAll, rfIgnoreCase]);
  try
    Control := CreateOleObject('MSScriptControl.ScriptControl');
    Control.Language := 'VBScript';
    Value := VarToStr(Control.Eval(Expr));
    Result := True;
  except
    on E: Exception do
      OutputDebugString(PChar('SlickRun script error: ' + E.Message));
  end;
end;

function SubstituteUserInput(var Text: string; const Args: string): Boolean;
var
  Quoted: string;
begin
  Result := False;
  if Args = '' then
    Exit;
  if (Pos('$W$', Text) = 0) and (Pos('$I$', Text) = 0) then
    Exit;
  Quoted := Args;
  if (Pos(' ', Quoted) > 0) and (Copy(Quoted, 1, 1) <> '"') then
    Quoted := '"' + Quoted + '"';
  Text := StringReplace(Text, '$W$', Quoted, [rfReplaceAll, rfIgnoreCase]);
  Text := StringReplace(Text, '$I$', Args, [rfReplaceAll, rfIgnoreCase]);
  Result := True;
end;

function PromptForMacros(var Text: string; const Notes: string): Boolean;
var
  AtPos: Integer;
  Value, Prompt: string;

  function AskOne(const Macro: string): Boolean;
  var
    P: Integer;
  begin
    Result := True;
    P := Pos(Macro, Text);
    while P > 0 do
    begin
      Delete(Text, P, Length(Macro));
      Prompt := Notes;
      if Prompt = '' then
        Prompt := 'Enter parameters for the MagicWord:';
      Value := '';
      if not InputQuery('SlickRun', Prompt, Value) then
        Exit(False);
      Insert(Value, Text, P);
      P := Pos(Macro, Text);
    end;
  end;

begin
  Result := AskOne('$I$') and AskOne('$W$');
end;

procedure ApplyMacros(var Text: string; var Args: string; const Notes: string);
begin
  Text := StringReplace(Text, '$C$', ClipboardText, [rfReplaceAll, rfIgnoreCase]);
  Text := StringReplace(Text, '$D$', ExtractFilePath(ParamStr(0)), [rfReplaceAll, rfIgnoreCase]);
  if SubstituteUserInput(Text, Args) then
    Args := '';
  PromptForMacros(Text, Notes);
end;

function TryBuiltinCommand(const Target, Args: string): Boolean;
var
  Index, Left, Top: Integer;
  Best: Int64;
  Form: TCustomForm;
  Work: TRect;

  function Dist2(X, Y: Integer): Int64;
  begin
    Result := Int64(Form.Left - X) * (Form.Left - X) + Int64(Form.Top - Y) * (Form.Top - Y);
  end;
begin
  Result := True;
  if BuiltinCommands = nil then
    Exit(False);
  Index := BuiltinCommands.IndexOf(Target);
  case Index of
    0: // add
      if Assigned(OnShowSetup) then OnShowSetup(Args);
    1: // corner: snap the bar to the nearest work-area corner
      if Application.MainForm <> nil then
      begin
        Form := Application.MainForm;
        Work := Screen.WorkAreaRect;
        Left := Work.Left + SlickRunSettings.MainLeftMargin;
        Top := Work.Top;
        Best := High(Int64);
        if Dist2(Work.Left, Work.Top) < Best then
        begin Best := Dist2(Work.Left, Work.Top); Left := Work.Left; Top := Work.Top; end;
        if Dist2(Work.Right - Form.Width, Work.Top) < Best then
        begin Best := Dist2(Work.Right - Form.Width, Work.Top); Left := Work.Right - Form.Width; Top := Work.Top; end;
        if Dist2(Work.Left, Work.Bottom - Form.Height) < Best then
        begin Best := Dist2(Work.Left, Work.Bottom - Form.Height); Left := Work.Left; Top := Work.Bottom - Form.Height; end;
        if Dist2(Work.Right - Form.Width, Work.Bottom - Form.Height) < Best then
        begin Left := Work.Right - Form.Width; Top := Work.Bottom - Form.Height; end;
        Form.Left := Left;
        Form.Top := Top;
        SlickRunSettings.MainLeft := Left;
        SlickRunSettings.MainTop := Top;
      end;
    2: // help
      if Assigned(OnShowHelp) then OnShowHelp;
    3: // hide
      if Application.MainForm <> nil then
      begin
        if SameText(Args, 'off') then
          SlickRunSettings.bAutoHide := False
        else if SameText(Args, 'auto') then
          SlickRunSettings.bAutoHide := True
        else if Application.MainForm.Visible then
          Application.MainForm.Hide
        else
          Application.MainForm.Show;
      end;
    4: // jot
      if Assigned(OnShowJot) then OnShowJot;
    5: // quit
      if Application.MainForm <> nil then
        Application.MainForm.Close;
    6: // savepos
      if (Application.MainForm <> nil) and Assigned(OnFillEditor) then
        OnFillEditor(Format('@SETPOS@ %d,%d,%d',
          [Application.MainForm.Left, Application.MainForm.Top, Application.MainForm.Width]));
    7: // setup
      begin
        OutputDebugString(PChar('SlickRun > Setup requested at ' + IntToStr(GetTickCount)));
        if Assigned(OnShowSetup) then OnShowSetup('');
      end;
  else
    Result := False;
  end;
end;

function ExecuteCommand(const Line: string; RememberHistory, Quiet: Boolean): Boolean;
var
  Cmd, Target, Args, Filename, Params, ClipText, Multi, Piece: string;
  I, AtPos: Integer;
  Word: TMagicWord;
  RunAs, RunAsAny: Boolean;
  LaunchResult: NativeUInt;
  ScriptValue: string;
begin
  Result := True;
  ScriptResult := '';
  Cmd := Trim(Line);
  if Cmd = '' then
    Exit;
  RunAs := (GetKeyState(VK_SHIFT) < 0) and (GetKeyState(VK_CONTROL) < 0);
  RunAsAny := (GetKeyState(VK_MENU) < 0) and (GetKeyState(VK_CONTROL) < 0) and
    (GetKeyState(VK_SHIFT) < 0);

  if Cmd[1] = '=' then
  begin
    // FUN_00784F30: VBScript expression, result shown back in the editor.
    Result := EvaluateVBScript(Copy(Cmd, 2, MaxInt), ScriptValue);
    ScriptResult := '=' + ScriptValue;
    Exit;
  end;

  if RememberHistory and (HistoryList <> nil) then
  begin
    I := HistoryList.IndexOf(Cmd);
    if I >= 0 then HistoryList.Delete(I);
    I := HistoryList.IndexOf('~' + Cmd);
    if I >= 0 then HistoryList.Delete(I);
    HistoryList.Add(Cmd);
    HistoryIndex := HistoryList.Count;
  end;

  // '-', '/' and '?' are one-character MagicWords; "-foo" means "- foo".
  if CharInSet(Cmd[1], ['-', '/', '?']) and (Length(Cmd) > 1) and (Cmd[2] <> ' ') then
    Insert(' ', Cmd, 2);

  ParseCommandLine(Cmd, Target, Args);
  if (SlickRunSettings = nil) or not SlickRunSettings.bLimitCaseFolding then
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
      if Filename = '@shutdown@' then begin DoShutdownWindows; Exit; end;
      if Filename = '@standby@' then begin SuspendSystem(False); Exit; end;
      if Filename = '@hibernate@' then begin SuspendSystem(True); Exit; end;
      if Filename = '@screensave@' then
      begin
        PostMessage(Application.Handle, WM_SYSCOMMAND, SC_SCREENSAVE, 0);
        Exit;
      end;
      if Filename = '@setpos@' then
      begin
        if (Application.MainForm <> nil) and (Word.Params <> '') then
        begin
          // Params: left,top[,width]
          AtPos := Pos(',', Word.Params);
          if AtPos > 0 then
          begin
            Application.MainForm.Left := StrToIntDef(Copy(Word.Params, 1, AtPos - 1), Application.MainForm.Left);
            Params := Copy(Word.Params, AtPos + 1, MaxInt);
            AtPos := Pos(',', Params);
            if AtPos > 0 then
            begin
              Application.MainForm.Top := StrToIntDef(Copy(Params, 1, AtPos - 1), Application.MainForm.Top);
              Application.MainForm.Width := StrToIntDef(Copy(Params, AtPos + 1, MaxInt), Application.MainForm.Width);
            end
            else
              Application.MainForm.Top := StrToIntDef(Params, Application.MainForm.Top);
          end;
        end;
        Exit;
      end;
      if Filename = '@calendar@' then
      begin
        if Assigned(OnShowCalendar) then OnShowCalendar(Args);
        Exit;
      end;
      if Filename = '@copy@' then
      begin
        if Pos('file:', LowerCase(Word.Params)) = 1 then
          CopyFileContentsToClipboard(Copy(Word.Params, 6, MaxInt))
        else
        begin
          ClipText := StringReplace(Word.Params, '\r\n', #13#10, [rfReplaceAll]);
          ClipText := StringReplace(ClipText, '\n', #13#10, [rfReplaceAll]);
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
          if AtPos = 0 then Break;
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
      ApplyMacros(Filename, Args, Word.Notes);
      Params := Word.Params;
      ApplyMacros(Params, Args, Word.Notes);
      RunAs := RunAs or Word.RunAsAdmin;
      RunAsAny := RunAsAny or Word.RunAsAny;
      if RunAsAny then
        RunAs := False;
      LaunchResult := LaunchTarget(Filename, Trim(Params + ' ' + Args), Word.Path,
        Word.StartMode, RunAs, RunAsAny);
      if LaunchResult <= 32 then
      begin
        OutputDebugString(PChar('MagicWord Execution has failed: Result = ' + IntToStr(LaunchResult)));
        if not ((LaunchResult = 5) and RunAs) and Assigned(OnLaunchFailed) then
          OnLaunchFailed(Word, LaunchResult);
      end
      else
      begin
        if not Quiet then
          PlaySound(PChar('Command Success'), 0, SND_ASYNC or SND_NODEFAULT);
        Inc(Word.UseCount);
      end;
      Exit;
    end;

  // No MagicWord matched: run the typed text, then _DEFAULT / https fallbacks.
  ParseCommandLine(Cmd, Target, Args);
  LaunchResult := LaunchTarget(Target, Args, '',
    Integer(SlickRunSettings.DefaultShowType), RunAs, False);
  if LaunchResult <= 32 then
  begin
    if LaunchResult = 5 then
    begin
      if Pos('\\', Target) = 1 then
        OutputDebugString('Access to the specified file is denied. Open the share in Explorer once first.')
      else if RunAs then
        Exit;
    end;
    if (LaunchResult = 31) or (LaunchResult = 27) or (LaunchResult = $483) then
    begin
      ShellExecuteW(0, 'open', 'rundll32.exe',
        PChar('shell32.dll,OpenAs_RunDLL ' + Target), nil,
        Integer(SlickRunSettings.DefaultShowType));
      Exit;
    end;
    if (SlickRunSettings.slURLExts <> nil) and
       (SlickRunSettings.slURLExts.IndexOf(LowerCase(ExtractFileExt(Target))) >= 0) then
    begin
      LaunchTarget('https://' + Cmd, '', '', Integer(SlickRunSettings.DefaultShowType), False, False);
      Exit;
    end;
    if (MagicWords <> nil) and MagicWords.Exists('_DEFAULT') and (Cmd[1] <> '_') then
      Exit(ExecuteCommand('_DEFAULT ' + Cmd, RememberHistory, Quiet));
    if not Quiet then
      PlaySound(PChar('Command Failure'), 0, SND_ASYNC or SND_NODEFAULT);
    if RememberHistory and (HistoryList <> nil) and (HistoryList.Count > 0) then
      HistoryList[HistoryList.Count - 1] := '~' + HistoryList[HistoryList.Count - 1];
    Result := False;
  end
  else if not Quiet then
    PlaySound(PChar('Command Success'), 0, SND_ASYNC or SND_NODEFAULT);
end;

function SuggestionsForPrefix(const Prefix: string; MaxOffers: Integer): TStringList;
var
  I, J: Integer;
  Aliases: TStringList;
  Candidate: string;
begin
  Result := TStringList.Create;
  if Prefix = '' then
    Exit;
  Aliases := TStringList.Create;
  try
    if MagicWords <> nil then
      for I := 0 to MagicWords.Count - 1 do
      begin
        Aliases.CommaText := MagicWords.GetMagicWord(I).MagicWord;
        for J := 0 to Aliases.Count - 1 do
        begin
          Candidate := Aliases[J];
          if StartsText(Prefix, Candidate) and (Result.IndexOf(Candidate) < 0) then
            Result.Add(Candidate);
        end;
      end;
    if HistoryList <> nil then
      for I := HistoryList.Count - 1 downto 0 do
      begin
        Candidate := HistoryList[I];
        if (Candidate <> '') and (Candidate[1] = '~') then
          Candidate := Copy(Candidate, 2, MaxInt);
        if StartsText(Prefix, Candidate) and (Result.IndexOf(Candidate) < 0) then
          Result.Add(Candidate);
      end;
  finally
    Aliases.Free;
  end;
  while Result.Count > MaxOffers do
    Result.Delete(Result.Count - 1);
end;

function CompleteInEditor(Edit: TCustomEdit): Boolean;
var
  Prefix: string;
  Offers: TStringList;
begin
  Result := False;
  Prefix := ReadCmdEditorPrefix(Edit);
  Offers := SuggestionsForPrefix(Prefix, SlickRunSettings.AutoCompleteOffers);
  try
    if Offers.Count = 0 then
      Exit;
    SetControlTextIfChanged(Edit, Offers[0]);
    Edit.SelStart := Length(Prefix);
    Edit.SelLength := Length(Offers[0]) - Length(Prefix);
    Result := True;
  finally
    Offers.Free;
  end;
end;

function BrowseHistory(Step: Integer; const Prefix: string;
  out Entry: string; out Failed: Boolean): Boolean;
var
  I: Integer;
  Candidate: string;
begin
  Result := False;
  Entry := '';
  Failed := False;
  if (HistoryList = nil) or (HistoryList.Count = 0) then
    Exit;
  I := HistoryIndex + Step;
  while (I >= 0) and (I < HistoryList.Count) do
  begin
    Candidate := HistoryList[I];
    Failed := (Candidate <> '') and (Candidate[1] = '~');
    if Failed then
      Candidate := Copy(Candidate, 2, MaxInt);
    if (Prefix = '') or StartsText(Prefix, Candidate) then
    begin
      HistoryIndex := I;
      Entry := Candidate;
      Exit(True);
    end;
    Inc(I, Step);
  end;
  if Step > 0 then
    HistoryIndex := HistoryList.Count
  else
    HistoryIndex := 0;
end;

end.
