{ Decompiled skeleton — implementation is in disasm/*.asm }
unit ActiveScript;

interface

uses
  System.SysUtils, Vcl.Forms, Vcl.Controls, Vcl.StdCtrls;

type
  TpsvScriptGlobalObjects = class(TObject)
    { +0x0008      8B  FIntfList : IInterfaceList [managed] }
    { +0x0010      8B  FNamedList : TStrings }
  end;

type
  TpsvActiveScriptSite = class(TObject)
    { +0x0008      8B  FOwner : TComponent }
    { +0x0010      8B  FName : TComponentName }
    { +0x0018      8B  FTag : NativeInt }
    { +0x0020      8B  FComponents : TList<System.Classes.TComponent> }
    { +0x0028      8B  FFreeNotifies : TList<System.Classes.TComponent> }
    { +0x0030      8B  FDesignInfo : Integer }
    { +0x0034      8B  FComponentState : TComponentState }
    { +0x0038      8B  FVCLComObject : Pointer }
    { +0x0040      8B  FObservers : TObservers }
    { +0x0048      8B  FOnGetDeltaStreams : TGetDeltaStreamsEvent }
    { +0x0058      8B  FComponentStyle : TComponentStyle }
    { +0x0060      8B  FSortedComponents : TList<System.Classes.TComponent> }
    { +0x0078      8B  FUseSafeSubset : Boolean }
    { +0x0080      8B  FDisp : OleVariant [managed] }
    { +0x0098      8B  FGlobalObjects : TpsvScriptGlobalObjects }
    { +0x00a0      8B  FOnError : TOnActiveScriptError }
    { +0x00b0      8B  FEngine : IActiveScript [managed] }
    { +0x00b8      8B  FParser : IActiveScriptParse [managed] }
    { +0x00c0      8B  FScriptLanguage : string [managed] }
    procedure Virtual_0; virtual; // RVA 0x4fef20
    procedure Virtual_1; virtual; // RVA 0x51cad0
    procedure Virtual_2; virtual; // RVA 0x4fedf0
    procedure Virtual_3; virtual; // RVA 0x51c090
    procedure Virtual_4; virtual; // RVA 0x51cca0
    procedure Virtual_5; virtual; // RVA 0x51ca30
    procedure Virtual_6; virtual; // RVA 0x51ccb0
    procedure Virtual_7; virtual; // RVA 0x51e1c0
    procedure Virtual_8; virtual; // RVA 0x51e1d0
    procedure Virtual_9; virtual; // RVA 0x51dea0
    procedure Virtual_10; virtual; // RVA 0x51d8d0
    procedure Virtual_11; virtual; // RVA 0x51e330
    procedure Virtual_12; virtual; // RVA 0x51ccf0
    procedure Virtual_13; virtual; // RVA 0x51ccd0
    procedure Virtual_14; virtual; // RVA 0x51e340
    procedure Virtual_15; virtual; // RVA 0x764a20
    procedure Virtual_16; virtual; // RVA 0x51e140
  end;

implementation

{ See legacy/slickrun-decompiled/disasm/ }

end.