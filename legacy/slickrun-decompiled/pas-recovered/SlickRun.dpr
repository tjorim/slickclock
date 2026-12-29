{ Reconstructed SlickRun program entry point.

  Build with Delphi 11 (Win64) with this folder on the unit path.
  TMain also builds its command edit at runtime, so no DFM resource is
  required; link forms/Main.dfm as run1.dfm if you want the original layout. }
program SlickRun;

uses
  Vcl.Forms,
  run1 in 'run1.pas',
  SR in 'SR.pas',
  Settings in 'Settings.pas',
  ShortcutList in 'ShortcutList.pas',
  Shell in 'Shell.pas',
  uCommon in 'uCommon.pas';

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TMain, Main);
  Application.Run;
end.
