{ Recovered helpers used by the command bar. RVAs from Ghidra on sr.exe 4.6.1.0. }
unit uCommon;

interface

uses
  Vcl.Controls, Vcl.StdCtrls;

function GetControlText(Control: TControl): string;                   // 0x005D7D50
procedure SetControlTextIfChanged(Control: TControl; const Text: string); // 0x005D7DC0
function ExpandSlickRunPath(const S: string): string;                 // 0x00784450
function AliasListContains(const Typed, Aliases: string): Boolean;   // 0x00785200
function ReadCmdEditorPrefix(Edit: TCustomEdit): string;              // 0x00784340

implementation

uses
  System.SysUtils, Winapi.Windows, Vcl.StdCtrls;

function GetControlText(Control: TControl): string;
var
  N, Got: Integer;
begin
  N := Control.GetTextLen;
  SetLength(Result, N);
  if N = 0 then
    Exit;
  Got := Control.GetTextBuf(PChar(Result), N + 1);
  if Got < N then
    SetLength(Result, Got);
end;

procedure SetControlTextIfChanged(Control: TControl; const Text: string);
begin
  if GetControlText(Control) <> Text then
    Control.SetTextBuf(PChar(Text));
end;

function ExpandSlickRunPath(const S: string): string;
var
  Buf: array[0..32767] of Char;
  Expanded, AppDir: string;
  N: DWORD;
begin
  Expanded := S;
  if Pos('$SRPATH$', Expanded) > 0 then
  begin
    AppDir := ExtractFilePath(ParamStr(0));
    Expanded := StringReplace(Expanded, '$SRPATH$', AppDir, [rfReplaceAll, rfIgnoreCase]);
  end;
  N := ExpandEnvironmentStrings(PChar(Expanded), Buf, Length(Buf));
  if N > 0 then
    Result := Buf
  else
    Result := Expanded;
end;

function AliasListContains(const Typed, Aliases: string): Boolean;
begin
  Result := Pos(',' + Typed + ',', ',' + Aliases + ',') > 0;
end;

function ReadCmdEditorPrefix(Edit: TCustomEdit): string;
var
  SelStart, SelLen: Integer;
begin
  { Command edit lives at TMain+0x6D0. If a selection exists, drop it so the
    remaining prefix is what autocomplete matches against. }
  Result := GetControlText(Edit);
  SelLen := Edit.SelLength;
  if SelLen > 0 then
  begin
    SelStart := Edit.SelStart;
    Delete(Result, SelStart + 1, SelLen);
  end;
end;

end.
