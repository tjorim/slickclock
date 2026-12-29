{ Reconstructed Shell unit: the launch path and the @...@ system commands. }
unit Shell;

interface

function LaunchTarget(const Filename, Params, Directory: string; ShowCmd: Integer;
  RunAs, RunAsAny: Boolean): NativeUInt;                             // 0x00783010
procedure DoShutdownWindows;                                         // 0x00784210
function SuspendSystem(Hibernate: Boolean): Boolean;                 // 0x00784160
procedure CopyFileContentsToClipboard(const Filename: string);       // 0x00785B40

implementation

uses
  System.SysUtils, System.Classes, Winapi.Windows, Winapi.ShellAPI,
  Vcl.Forms, Vcl.Clipbrd, Settings, uCommon;

function LaunchTarget(const Filename, Params, Directory: string; ShowCmd: Integer;
  RunAs, RunAsAny: Boolean): NativeUInt;
var
  Operation: string;
  Owner: HWND;
begin
  Owner := 0;
  if Application.MainForm <> nil then
    Owner := Application.MainForm.Handle;
  if SlickRunSettings <> nil then
    Inc(SlickRunSettings.iCommandsRunCount);
  Operation := '';
  if RunAsAny then
    Operation := 'runasuser'
  else if RunAs then
    Operation := 'runas';
  Result := ShellExecuteW(Owner, PChar(Operation),
    PChar(ExpandSlickRunPath(Filename)), PChar(ExpandSlickRunPath(Params)),
    PChar(ExpandSlickRunPath(Directory)), ShowCmd);
end;

function EnableShutdownPrivilege: Boolean;
var
  Token: THandle;
  Priv: TTokenPrivileges;
  Luid: TLargeInteger;
begin
  Result := False;
  if not OpenProcessToken(GetCurrentProcess, TOKEN_ADJUST_PRIVILEGES or TOKEN_QUERY, Token) then
    Exit;
  try
    if not LookupPrivilegeValue(nil, 'SeShutdownPrivilege', Luid) then
      Exit;
    Priv.PrivilegeCount := 1;
    Priv.Privileges[0].Luid := Luid;
    Priv.Privileges[0].Attributes := SE_PRIVILEGE_ENABLED;
    Result := AdjustTokenPrivileges(Token, False, Priv, 0, nil, nil);
  finally
    CloseHandle(Token);
  end;
end;

procedure DoShutdownWindows;
begin
  EnableShutdownPrivilege;
  ExitWindowsEx(EWX_SHUTDOWN or EWX_FORCEIFHUNG, 0);
end;

function SuspendSystem(Hibernate: Boolean): Boolean;
begin
  EnableShutdownPrivilege;
  Result := SetSystemPowerState(not Hibernate, False);
end;

procedure CopyFileContentsToClipboard(const Filename: string);
var
  Lines: TStringList;
begin
  Lines := TStringList.Create;
  try
    Lines.LoadFromFile(Filename);
    Clipboard.AsText := Lines.Text;
  finally
    Lines.Free;
  end;
end;

end.
