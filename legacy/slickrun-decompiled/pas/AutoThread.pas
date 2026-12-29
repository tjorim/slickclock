{ Decompiled skeleton — implementation is in disasm/*.asm }
unit AutoThread;

interface

uses
  System.SysUtils, Vcl.Forms, Vcl.Controls, Vcl.StdCtrls;

type
  TAutoThread = class(TObject)
    { +0x0008      8B  FThreadID : Cardinal }
    { +0x0010      8B  FHandle : NativeUInt }
    { +0x0018      8B  FStarted : Boolean }
    { +0x0019      8B  FCreateSuspended : Boolean }
    { +0x001a      8B  FTerminated : Boolean }
    { +0x001b      8B  FSuspended : Boolean }
    { +0x001c      8B  FFreeOnTerminate : Boolean }
    { +0x001d      8B  FFinished : Boolean }
    { +0x0020      8B  FReturnValue : Integer }
    { +0x0028      8B  FOnTerminate : TNotifyEvent }
    { +0x0038      8B  FFatalException : TObject }
    { +0x0040      8B  FExternalThread : Boolean }
    { +0x0041      8B  FShutdown : Boolean }
    { +0x0048      8B  fcmd : string [managed] }
    { +0x0050      8B  fOffers : Word }
    { +0x0058      8B  fucmd : string [managed] }
    { +0x0060      8B  fnum : Integer }
    { +0x0068      8B  NearestCommand : string [managed] }
    procedure Virtual_0; virtual; // RVA 0x51aca0
    procedure Virtual_1; virtual; // RVA 0x51acd0
    procedure Virtual_2; virtual; // RVA 0x7617a0
    procedure Virtual_3; virtual; // RVA 0x51aad0
  end;

implementation

{ See legacy/slickrun-decompiled/disasm/ }

end.