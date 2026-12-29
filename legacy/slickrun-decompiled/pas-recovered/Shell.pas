{ Recovered launch path. FUN_00783010 is the ShellExecuteW wrapper used after
  a MagicWord match. StartMode is passed through as the Win32 nShowCmd. }
unit Shell;

interface

function LaunchTarget(const Filename, Params, Directory: string; ShowCmd: Integer;
  RunAs, RunAsAny: Boolean): NativeUInt;                             // 0x00783010

implementation

uses
  Winapi.Windows, Winapi.ShellAPI, Vcl.Forms, uCommon;

function LaunchTarget(const Filename, Params, Directory: string; ShowCmd: Integer;
  RunAs, RunAsAny: Boolean): NativeUInt;
var
  Operation: string;
  FileName, Arguments, Dir: string;
  Owner: HWND;
begin
  FileName := ExpandSlickRunPath(Filename);
  Arguments := ExpandSlickRunPath(Params);
  Dir := ExpandSlickRunPath(Directory);
  Owner := 0;
  if Application.MainForm <> nil then
    Owner := Application.MainForm.Handle;
  { Settings counter at TSlickRunSettings+0xAC is incremented here. }
  Operation := '';
  if RunAsAny then
    Operation := 'runasuser'
  else if RunAs then
    Operation := 'runas';
  Result := ShellExecuteW(Owner, PChar(Operation), PChar(FileName), PChar(Arguments),
    PChar(Dir), ShowCmd);
end;

end.
