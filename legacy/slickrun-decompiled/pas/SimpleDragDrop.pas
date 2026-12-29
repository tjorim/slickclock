{ Decompiled skeleton — implementation is in disasm/*.asm }
unit SimpleDragDrop;

interface

uses
  System.SysUtils, Vcl.Forms, Vcl.Controls, Vcl.StdCtrls;

type
  TDropTargetImp = class(TObject)
    { +0x0008      8B  FRefCount : Integer }
    { +0x0018      8B  fOnDrop : TNotifyEvent }
    { +0x0028      8B  fLastString : string [managed] }
    { +0x0030      8B  fLastURL : string [managed] }
    { +0x0038      8B  fLastFiles : TStrings }
    { +0x0040      8B  hTargetHWND : NativeUInt }
  end;

implementation

{ See legacy/slickrun-decompiled/disasm/ }

end.