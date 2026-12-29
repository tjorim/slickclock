{ Recovered TMain handlers that sit on the command-edit path.
  Published RVAs match undelphi; bodies follow Ghidra C.
  The command edit is the control at TMain+0x6D0. }
unit run1;

interface

uses
  Vcl.Forms, Vcl.Controls, Vcl.StdCtrls, System.Classes;

type
  TMain = class(TForm)
    e_Cmd: TCustomEdit;                                              // +0x6D0
    procedure FormCreate(Sender: TObject);                           // 0x0078D130
    procedure e_CmdKeyPress(Sender: TObject; var Key: Char);         // 0x0078D900
    procedure e_CmdChange(Sender: TObject);                          // 0x0078D920
    procedure e_CmdKeyDown(Sender: TObject; var Key: Word; Shift: TShiftState); // 0x0078D950
  end;

procedure CmdKeyDownRouter(Edit: TCustomEdit; var Key: Word; Shift: TShiftState); // 0x00781F30
procedure CmdKeyPressRouter(Edit: TCustomEdit; var Key: Char);       // 0x00780750

implementation

uses
  Winapi.Windows, System.SysUtils, System.Win.Registry, uCommon, SR;

procedure TMain.FormCreate(Sender: TObject);
var
  Reg: TRegistry;
  SettingsPath, LocalMarker: string;
begin
  Reg := TRegistry.Create;
  try
    Reg.RootKey := HKEY_CURRENT_USER;
    Reg.OpenKey('Software\Bayden Systems\SlickRun', True);
    if Reg.ValueExists('SettingsPath') then
      SettingsPath := Reg.ReadString('SettingsPath');
    LocalMarker := ExtractFilePath(ParamStr(0)) + 'SlickRun.local';
    if FileExists(LocalMarker) then
      SettingsPath := ExtractFilePath(ParamStr(0));
    LoadLibraryAndSettings(SettingsPath);
    if Reg.ValueExists('JotFilename') then
      { store Jot path on settings+8 };
    Reg.CloseKey;
  finally
    Reg.Free;
  end;
  { Drop target, tray, fonts, keyboard hook, then: }
  ExecuteCommand('_STARTUP', False, True);
end;

procedure TMain.e_CmdKeyPress(Sender: TObject; var Key: Char);
begin
  CmdKeyPressRouter(e_Cmd, Key);
end;

procedure TMain.e_CmdChange(Sender: TObject);
begin
  { Width of the command edit tracks the main form width minus 8. }
end;

procedure TMain.e_CmdKeyDown(Sender: TObject; var Key: Word; Shift: TShiftState);
begin
  CmdKeyDownRouter(e_Cmd, Key, Shift);
end;

procedure CmdKeyPressRouter(Edit: TCustomEdit; var Key: Char);
var
  Prefix: string;
begin
  if Key = #27 then
  begin
    Key := #0;
    if GetControlText(Edit) = '' then
      { FUN_00783B00 — hide the bar }
    else
      SetControlTextIfChanged(Edit, '');
    Exit;
  end;
  Prefix := ReadCmdEditorPrefix(Edit) + Key;
  { If SelStart+SelLength equals the text length, start autocomplete. }
  if Edit.SelStart + Edit.SelLength = Length(GetControlText(Edit)) then
    StartAutocomplete(Prefix);
end;

procedure CmdKeyDownRouter(Edit: TCustomEdit; var Key: Word; Shift: TShiftState);
var
  Line: string;
begin
  if Key = VK_RETURN then
  begin
    Key := 0;
    Line := GetControlText(Edit);
    { Shift held skips history. Success clears the editor. }
    if ExecuteCommand(Line, not (ssShift in Shift), False) then
      SetControlTextIfChanged(Edit, '');
  end
  else if (Key = VK_DOWN) and (Shift = []) then
  begin
    HistoryOlder;
    Key := 0;
  end
  else if (Key = VK_UP) and (Shift = []) then
  begin
    HistoryNewer;
    Key := 0;
  end
  else if Key = VK_TAB then
  begin
    { Tab / Shift+Tab cycle the bar's child controls unless Alt is down. }
  end;
end;

end.
