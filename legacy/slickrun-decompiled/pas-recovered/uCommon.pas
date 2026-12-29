{ Reconstructed uCommon helpers used by the command bar. }
unit uCommon;

interface

uses
  System.SysUtils, Vcl.Controls, Vcl.StdCtrls;

function GetControlText(Control: TControl): string;                   // 0x005D7D50
procedure SetControlTextIfChanged(Control: TControl; const Text: string); // 0x005D7DC0
function ExpandSlickRunPath(const S: string): string;                 // 0x00784450
function AliasListContains(const Typed, Aliases: string): Boolean;    // 0x00785200
function ReadCmdEditorPrefix(Edit: TCustomEdit): string;              // 0x00784340
function ClipboardText: string;                                       // 0x00781320
function QuickComplete(const Text: string; UseAlternate: Boolean): string; // 0x00780EC0

implementation

uses
  Winapi.Windows, Vcl.Clipbrd, System.Win.Registry;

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
  Expanded: string;
  N: DWORD;
begin
  Expanded := StringReplace(S, '$SRPATH$', ExtractFilePath(ParamStr(0)),
    [rfReplaceAll, rfIgnoreCase]);
  N := ExpandEnvironmentStrings(PChar(Expanded), Buf, Length(Buf));
  if (N > 0) and (N <= DWORD(Length(Buf))) then
    Result := Buf
  else
    Result := Expanded;
end;

function AliasListContains(const Typed, Aliases: string): Boolean;
begin
  Result := Pos(',' + Typed + ',', ',' + Aliases + ',') > 0;
end;

function ReadCmdEditorPrefix(Edit: TCustomEdit): string;
begin
  Result := GetControlText(Edit);
  if Edit.SelLength > 0 then
    Delete(Result, Edit.SelStart + 1, Edit.SelLength);
end;

function ClipboardText: string;
begin
  if Clipboard.HasFormat(CF_TEXT) or Clipboard.HasFormat(CF_UNICODETEXT) then
    Result := Clipboard.AsText
  else
    Result := '';
end;

function QuickComplete(const Text: string; UseAlternate: Boolean): string;
var
  Reg: TRegistry;
  Template: string;
begin
  if UseAlternate then
    Template := '_a %s'
  else
  begin
    Template := 'www.%s.com';
    Reg := TRegistry.Create;
    try
      Reg.RootKey := HKEY_CURRENT_USER;
      if Reg.OpenKeyReadOnly('\Software\Microsoft\Internet Explorer\Toolbar\QuickComplete') and
         Reg.ValueExists('QuickComplete') then
        Template := Reg.ReadString('QuickComplete');
    finally
      Reg.Free;
    end;
  end;
  Result := Format(Template, [Text]);
end;

end.
