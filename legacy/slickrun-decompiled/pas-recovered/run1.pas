{ Reconstructed run1 unit: the TMain command bar and its command-edit handlers.

  Published handler RVAs match undelphi / DelphiReSym on sr.exe 4.6.1.0.
  Control fields match forms/Main.dfm. If the DFM is not linked, FormCreate
  builds the command edit at runtime so the unit also runs standalone.
  Setup / Jot / Calendar / Help are modal editors created at runtime here;
  in the shipping binary they are the frmSetup / Frm_Jot / frmCal forms. }
unit run1;

interface

uses
  Winapi.Windows, System.SysUtils, System.Classes, System.UITypes,
  Vcl.Forms, Vcl.Controls, Vcl.StdCtrls, Vcl.ExtCtrls, Vcl.Menus, Vcl.Graphics,
  ShortcutList;

type
  TMain = class(TForm)
    lbl_time: TLabel;
    lbl_date: TLabel;
    shape_Sizer: TShape;
    e_Cmd: TEdit;
    mnu_Popup: TPopupMenu;
    mnu_Shortcuts: TMenuItem;
    mi_Add: TMenuItem;
    mi_LockPosition: TMenuItem;
    mi_Move: TMenuItem;
    ms_Separator1: TMenuItem;
    mi_Hide: TMenuItem;
    mi_Setup: TMenuItem;
    mi_Help: TMenuItem;
    mi_Jot: TMenuItem;
    mi_Calendar: TMenuItem;
    mi_Separator2: TMenuItem;
    mi_Cut: TMenuItem;
    mi_Paste: TMenuItem;
    ms_Separator2: TMenuItem;
    mi_Exit: TMenuItem;
    Timer_AlertFlash: TTimer;
    Timer_General: TTimer;
    Timer_Hover: TTimer;
    constructor Create(AOwner: TComponent); override;
    procedure FormCreate(Sender: TObject);
    procedure FormDestroy(Sender: TObject);
    procedure e_CmdEnter(Sender: TObject);
    procedure e_CmdExit(Sender: TObject);
    procedure e_CmdChange(Sender: TObject);
    procedure e_CmdKeyPress(Sender: TObject; var Key: Char);
    procedure e_CmdKeyDown(Sender: TObject; var Key: Word; Shift: TShiftState);
    procedure mi_SetupClick(Sender: TObject);
    procedure mi_AddClick(Sender: TObject);
    procedure mi_JotClick(Sender: TObject);
    procedure mi_CalendarClick(Sender: TObject);
    procedure mi_HelpClick(Sender: TObject);
    procedure mi_HideClick(Sender: TObject);
    procedure mi_ExitClick(Sender: TObject);
  private
    procedure EnsureControls;
    procedure ApplySettingsToBar;
    procedure AddModalButtons(Form: TForm; Memo: TMemo);
    procedure ShowSetupEditor(const Seed: string);
    procedure ShowJotEditor;
    procedure ShowCalendarForm(const Args: string);
    procedure ShowHelpBox;
    procedure FillEditor(const Text: string);
    procedure LaunchFailed(const Word: TMagicWord; Code: NativeUInt);
    procedure ShowHistoryEntry(const Entry: string; Failed: Boolean; const Prefix: string);
    procedure MoveCaretWordLeft(ExtendSelection: Boolean);
    procedure MoveCaretWordRight(ExtendSelection: Boolean);
    procedure DeleteMatchingHistory(const Text: string);
  end;

var
  Main: TMain;

implementation

uses
  System.StrUtils, System.Win.Registry, Vcl.Dialogs, Vcl.ComCtrls,
  Settings, ShortcutList, SR, uCommon;

procedure TMain.EnsureControls;
begin
  if not Assigned(e_Cmd) then
  begin
    e_Cmd := TEdit.Create(Self);
    e_Cmd.Parent := Self;
    e_Cmd.Left := 4;
    e_Cmd.Top := 2;
    e_Cmd.Width := 278;
    e_Cmd.Height := 16;
    e_Cmd.BorderStyle := bsNone;
    e_Cmd.AutoSelect := False;
    e_Cmd.HideSelection := False;
    e_Cmd.MaxLength := 8192;
    e_Cmd.OnChange := e_CmdChange;
    e_Cmd.OnKeyDown := e_CmdKeyDown;
    e_Cmd.OnKeyPress := e_CmdKeyPress;
  end;
end;

procedure TMain.ApplySettingsToBar;
begin
  if SlickRunSettings = nil then
    Exit;
  Left := SlickRunSettings.MainLeft;
  Top := SlickRunSettings.MainTop;
  if SlickRunSettings.MainWidth > 0 then
    Width := SlickRunSettings.MainWidth;
  e_Cmd.Font.Assign(SlickRunSettings.CmdFont);
  e_Cmd.Color := SlickRunSettings.Color_Edit;
  if SlickRunSettings.bStayOnTop then
    FormStyle := fsStayOnTop
  else
    FormStyle := fsNormal;
end;

constructor TMain.Create(AOwner: TComponent);
begin
  { A linked run1.dfm streams the original controls. Without one, build the
    borderless command bar here and run the same startup path FormCreate uses. }
  if FindResource(HInstance, PChar(ClassName), RT_RCDATA) <> 0 then
    inherited Create(AOwner)
  else
  begin
    inherited CreateNew(AOwner);
    Caption := 'Run';
    BorderStyle := bsNone;
    FormStyle := fsStayOnTop;
    ClientWidth := 287;
    ClientHeight := 23;
    Color := clBlack;
    OnDestroy := FormDestroy;
    FormCreate(Self);
  end;
end;

procedure TMain.AddModalButtons(Form: TForm; Memo: TMemo);
var
  Panel: TPanel;
  OkBtn, CancelBtn: TButton;
begin
  Panel := TPanel.Create(Form);
  Panel.Parent := Form;
  Panel.Align := alBottom;
  Panel.Height := 36;
  Panel.BevelOuter := bvNone;
  OkBtn := TButton.Create(Form);
  OkBtn.Parent := Panel;
  OkBtn.Caption := 'OK';
  OkBtn.ModalResult := mrOk;
  OkBtn.Default := True;
  OkBtn.Left := 8;
  OkBtn.Top := 4;
  CancelBtn := TButton.Create(Form);
  CancelBtn.Parent := Panel;
  CancelBtn.Caption := 'Cancel';
  CancelBtn.ModalResult := mrCancel;
  CancelBtn.Cancel := True;
  CancelBtn.Left := 96;
  CancelBtn.Top := 4;
  Memo.Align := alClient;
end;

procedure TMain.FormCreate(Sender: TObject);
var
  Reg: TRegistry;
  SettingsPath: string;
begin
  EnsureControls;
  SettingsPath := '';
  Reg := TRegistry.Create;
  try
    Reg.RootKey := HKEY_CURRENT_USER;
    if Reg.OpenKey('Software\Bayden Systems\SlickRun', True) then
    begin
      if Reg.ValueExists('SettingsPath') then
        SettingsPath := Reg.ReadString('SettingsPath');
      Reg.CloseKey;
    end;
  finally
    Reg.Free;
  end;
  if FileExists(ExtractFilePath(ParamStr(0)) + 'SlickRun.local') then
    SettingsPath := ExtractFilePath(ParamStr(0));

  LoadLibraryAndSettings(SettingsPath);
  if SlickRunSettings <> nil then
  begin
    Reg := TRegistry.Create;
    try
      Reg.RootKey := HKEY_CURRENT_USER;
      if Reg.OpenKeyReadOnly('Software\Bayden Systems\SlickRun') and Reg.ValueExists('JotFilename') then
        SlickRunSettings.JotFilePath := Reg.ReadString('JotFilename');
    finally
      Reg.Free;
    end;
  end;

  SR.OnShowSetup := ShowSetupEditor;
  SR.OnShowJot := ShowJotEditor;
  SR.OnShowCalendar := ShowCalendarForm;
  SR.OnShowHelp := ShowHelpBox;
  SR.OnFillEditor := FillEditor;
  SR.OnLaunchFailed := LaunchFailed;

  ApplySettingsToBar;
  e_Cmd.Visible := True;
  ExecuteCommand('_STARTUP', False, True);
end;

procedure TMain.FormDestroy(Sender: TObject);
begin
  SaveLibraryAndSettings;
  FreeAndNil(MagicWords);
  FreeAndNil(HistoryList);
  FreeAndNil(BuiltinCommands);
  FreeAndNil(SlickRunSettings);
end;

procedure TMain.e_CmdEnter(Sender: TObject);
begin
  e_Cmd.SelStart := Length(e_Cmd.Text);
end;

procedure TMain.e_CmdExit(Sender: TObject);
begin
  if (SlickRunSettings <> nil) and SlickRunSettings.bAutoHide then
    Hide;
end;

procedure TMain.e_CmdChange(Sender: TObject);
begin
  e_Cmd.Width := ClientWidth - e_Cmd.Left - 4;
end;

procedure TMain.FillEditor(const Text: string);
begin
  e_Cmd.Text := Text;
  e_Cmd.SelStart := Length(Text);
  e_Cmd.SelLength := 0;
  e_Cmd.SetFocus;
end;

procedure TMain.LaunchFailed(const Word: TMagicWord; Code: NativeUInt);
begin
  if MessageDlg(Format('The MagicWord %s is broken.'#13#10 +
    'Would you like to edit the MagicWord?', [Word.MagicWord]),
    mtError, [mbYes, mbNo], 0) = mrYes then
    ShowSetupEditor(Word.MagicWord);
end;

procedure TMain.ShowSetupEditor(const Seed: string);
var
  Form: TForm;
  Memo: TMemo;
  LibraryFile: string;
begin
  LibraryFile := SlickRunDataDir + 'SlickRun.srl';
  Form := TForm.Create(Self);
  Memo := TMemo.Create(Form);
  try
    Form.Caption := 'SlickRun Setup - MagicWords';
    Form.Width := SlickRunSettings.Frm_SetupWidth;
    Form.Height := SlickRunSettings.Frm_SetupHeight;
    Form.Position := poScreenCenter;
    Memo.Parent := Form;
    Memo.ScrollBars := ssBoth;
    AddModalButtons(Form, Memo);
    if FileExists(LibraryFile) then
      Memo.Lines.LoadFromFile(LibraryFile);
    if Seed <> '' then
    begin
      Memo.SelStart := Pos(Seed, Memo.Text) - 1;
      Memo.SelLength := Length(Seed);
    end;
    if Form.ShowModal = mrOk then
      begin
        Memo.Lines.SaveToFile(LibraryFile);
        MagicWords.Clear;
        MagicWords.LoadFromFile(LibraryFile, True);
      end;
  finally
    Form.Free;
  end;
end;

procedure TMain.ShowJotEditor;
var
  Form: TForm;
  Memo: TMemo;
begin
  Form := TForm.Create(Self);
  Memo := TMemo.Create(Form);
  try
    Form.Caption := 'Jot';
    Form.Width := SlickRunSettings.Frm_JotWidth;
    Form.Height := SlickRunSettings.Frm_JotHeight;
    Form.Left := SlickRunSettings.Frm_JotLeft;
    Form.Top := SlickRunSettings.Frm_JotTop;
    Memo.Parent := Form;
    AddModalButtons(Form, Memo);
    if FileExists(SlickRunSettings.JotFilePath) then
      Memo.Lines.LoadFromFile(SlickRunSettings.JotFilePath);
    if Form.ShowModal = mrOk then
      Memo.Lines.SaveToFile(SlickRunSettings.JotFilePath);
  finally
    Form.Free;
  end;
end;

procedure TMain.ShowCalendarForm(const Args: string);
var
  Form: TForm;
  Cal: TMonthCalendar;
  D: TDateTime;
begin
  Form := TForm.Create(Self);
  Cal := TMonthCalendar.Create(Form);
  try
    Form.Caption := 'Calendar';
    Form.Position := poScreenCenter;
    Cal.Parent := Form;
    Cal.Align := alClient;
    if TryStrToDate(Args, D) then
      Cal.Date := D;
    Form.ShowModal;
  finally
    Form.Free;
  end;
end;

procedure TMain.ShowHelpBox;
begin
  MessageDlg('Type a MagicWord and press Enter.'#13#10 +
    'Builtins: add, corner, help, hide, jot, quit, savepos, setup.'#13#10 +
    'Up/Down browse history. Ctrl+Left/Right jump by word. ' +
    'Ctrl+Delete removes the matching history entry. ' +
    'Start a line with = to evaluate a VBScript expression.',
    mtInformation, [mbOk], 0);
end;

procedure TMain.ShowHistoryEntry(const Entry: string; Failed: Boolean; const Prefix: string);
begin
  e_Cmd.Text := Entry;
  if Failed then
    e_Cmd.Font.Color := clRed
  else if SlickRunSettings <> nil then
    e_Cmd.Font.Color := SlickRunSettings.CmdFont.Color;
  if (Prefix <> '') and StartsText(Prefix, Entry) then
  begin
    e_Cmd.SelStart := Length(Prefix);
    e_Cmd.SelLength := Length(Entry) - Length(Prefix);
  end
  else
  begin
    e_Cmd.SelStart := Length(Entry);
    e_Cmd.SelLength := 0;
  end;
end;

procedure TMain.MoveCaretWordLeft(ExtendSelection: Boolean);
var
  I: Integer;
  Text: string;
begin
  Text := e_Cmd.Text;
  I := e_Cmd.SelStart;
  while (I > 0) and CharInSet(Text[I], [' ', '/', '\']) do
    Dec(I);
  while (I > 0) and not CharInSet(Text[I], [' ', '/', '\']) do
    Dec(I);
  e_Cmd.SelStart := I;
  if ExtendSelection then
    e_Cmd.SelLength := 9999
  else
    e_Cmd.SelLength := 0;
end;

procedure TMain.MoveCaretWordRight(ExtendSelection: Boolean);
var
  I: Integer;
  Text: string;
begin
  Text := e_Cmd.Text;
  I := e_Cmd.SelStart + e_Cmd.SelLength + 1;
  while (I <= Length(Text)) and not CharInSet(Text[I], [' ', '/', '\']) do
    Inc(I);
  while (I <= Length(Text)) and CharInSet(Text[I], [' ', '/', '\']) do
    Inc(I);
  e_Cmd.SelStart := I - 1;
  e_Cmd.SelLength := 0;
end;

procedure TMain.DeleteMatchingHistory(const Text: string);
var
  I: Integer;
begin
  if HistoryList = nil then
    Exit;
  for I := HistoryList.Count - 1 downto 0 do
    if (HistoryList[I] = Text) or (HistoryList[I] = '~' + Text) then
      HistoryList.Delete(I);
  HistoryIndex := HistoryList.Count;
end;

procedure TMain.e_CmdKeyPress(Sender: TObject; var Key: Char);
var
  AtEnd: Boolean;
begin
  if Key = #27 then
  begin
    Key := #0;
    if e_Cmd.Text = '' then
      Hide
    else
      e_Cmd.Text := '';
    Exit;
  end;
  if Key < #32 then
    Exit;
  AtEnd := e_Cmd.SelStart + e_Cmd.SelLength = Length(e_Cmd.Text);
  if AtEnd then
  begin
    e_Cmd.Text := e_Cmd.Text + Key;
    Key := #0;
    CompleteInEditor(e_Cmd);
  end;
end;

procedure TMain.e_CmdKeyDown(Sender: TObject; var Key: Word; Shift: TShiftState);
var
  Line, Entry, Prefix: string;
  Failed: Boolean;
begin
  Prefix := ReadCmdEditorPrefix(e_Cmd);
  case Key of
    VK_RETURN:
      begin
        Key := 0;
        Line := e_Cmd.Text;
        if ssAlt in Shift then
          Line := QuickComplete(Line, True)
        else if ssCtrl in Shift then
          Line := QuickComplete(Line, False);
        if ExecuteCommand(Line, not (ssShift in Shift), False) then
        begin
          if SR.ScriptResult <> '' then
            FillEditor(SR.ScriptResult)
          else
            e_Cmd.Text := '';
        end;
      end;
    VK_DOWN:
      if Shift = [] then
      begin
        Key := 0;
        if BrowseHistory(1, Prefix, Entry, Failed) then
          ShowHistoryEntry(Entry, Failed, Prefix);
      end;
    VK_UP:
      if Shift = [] then
      begin
        Key := 0;
        if BrowseHistory(-1, Prefix, Entry, Failed) then
          ShowHistoryEntry(Entry, Failed, Prefix);
      end;
    VK_LEFT:
      if ssCtrl in Shift then
      begin
        Key := 0;
        MoveCaretWordLeft(ssShift in Shift);
      end;
    VK_RIGHT:
      if ssCtrl in Shift then
      begin
        Key := 0;
        MoveCaretWordRight(ssShift in Shift);
      end;
    VK_BACK:
      if ssCtrl in Shift then
      begin
        Key := 0;
        MoveCaretWordLeft(False);
        e_Cmd.SelLength := 9999;
        e_Cmd.SelText := '';
      end;
    Ord('A'):
      if ssCtrl in Shift then
      begin
        Key := 0;
        e_Cmd.SelectAll;
      end;
    Ord('V'):
      if ssCtrl in Shift then
      begin
        Key := 0;
        e_Cmd.SelText := ClipboardText;
      end;
    VK_DELETE:
      if ssCtrl in Shift then
      begin
        Key := 0;
        DeleteMatchingHistory(e_Cmd.Text);
        e_Cmd.Text := '';
      end;
    VK_TAB:
      if ssCtrl in Shift then
      begin
        Key := 0;
        SelectNext(ActiveControl, not (ssShift in Shift), True);
      end;
    VK_F1:
      begin
        Key := 0;
        ShowHelpBox;
      end;
  end;
end;

procedure TMain.mi_SetupClick(Sender: TObject);
begin
  ShowSetupEditor('');
end;

procedure TMain.mi_AddClick(Sender: TObject);
begin
  ShowSetupEditor(e_Cmd.Text);
end;

procedure TMain.mi_JotClick(Sender: TObject);
begin
  ShowJotEditor;
end;

procedure TMain.mi_CalendarClick(Sender: TObject);
begin
  ShowCalendarForm('');
end;

procedure TMain.mi_HelpClick(Sender: TObject);
begin
  ShowHelpBox;
end;

procedure TMain.mi_HideClick(Sender: TObject);
begin
  Hide;
end;

procedure TMain.mi_ExitClick(Sender: TObject);
begin
  Close;
end;

end.
