{ Recovered pseudocode — launch path from TMain.ExecuteFromMagicWord. }
unit Shell;

interface

uses
  ShortcutList;

procedure DoFileExecute(const Word: TMagicWord; const UserInput: string);
function ValidateStartMode(Mode: Integer): Boolean;

implementation

function ValidateStartMode(Mode: Integer): Boolean;
begin
  { RVA 0x00732B30 — rejects unknown TShowWindow values before ShellExecute. }
  Result := (Mode >= 0) and (Mode <= $12);
end;

procedure DoFileExecute(const Word: TMagicWord; const UserInput: string);
var
  Target, Params, WorkDir: string;
begin
  { Expand $W$ / $I$ from UserInput; map @calendar@ and other builtins; honor Disable32BitRedir + RunAsAdmin. }
  { Calls ShellExecuteW (import) with computed ShowWindow from StartMode. }
end;

end.
