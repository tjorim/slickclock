{ Decompiled skeleton — implementation is in disasm/*.asm }
unit ShortcutList;

interface

uses
  System.SysUtils, Vcl.Forms, Vcl.Controls, Vcl.StdCtrls;

type
  TMagicWord = class(TObject)
    { +0x0008      8B  MagicWord : string [managed] }
    { +0x0010      8B  ExeName : string [managed] }
    { +0x0018      8B  Path : string [managed] }
    { +0x0020      8B  Params : string [managed] }
    { +0x0028      8B  Notes : string [managed] }
    { +0x0030      8B  GUID : string [managed] }
    { +0x0038      8B  StartMode : Integer }
    { +0x003c      8B  RunAsAdmin : Boolean }
    { +0x003d      8B  RunAsAny : Boolean }
    { +0x003e      8B  Disable32BitRedir : Boolean }
    { +0x0040      8B  UseCount : Integer }
  end;

type
  TMagicWordList = class(TObject)
    { +0x0008      8B  FList : TPointerList }
    { +0x0010      8B  FCount : Integer }
    { +0x0014      8B  FCapacity : Integer }
    { +0x0018      8B  FOwnsObjects : Boolean }
    procedure Virtual_0; virtual; // RVA 0x4fc950
    procedure Virtual_1; virtual; // RVA 0x5b1fb0
    procedure Virtual_2; virtual; // RVA 0x4fc670
    procedure Virtual_3; virtual; // RVA 0x4fc740
  end;

implementation

{ See legacy/slickrun-decompiled/disasm/ }

end.