{ Recovered pseudocode — small helpers referenced from run1. }
unit uCommon;

interface

function StringSameText(const A, B: string): Boolean;
procedure GetEditorTextRef(Edit: TObject; out Text: string);

implementation

function StringSameText(const A, B: string): Boolean;
begin
  { RVA 0x005D7DC0 — Unicode same-text compare used when matching MagicWord aliases. }
  Result := SameText(A, B);
end;

procedure GetEditorTextRef(Edit: TObject; out Text: string);
begin
  { RVA 0x005D7D50 — fetches TCustomEdit buffer for command bar text. }
end;

end.
