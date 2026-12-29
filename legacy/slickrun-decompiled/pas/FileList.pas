{ Decompiled skeleton — implementation is in disasm/*.asm }
unit FileList;

interface

uses
  System.SysUtils, Vcl.Forms, Vcl.Controls, Vcl.StdCtrls;

type
  TFileList = class(TObject)
    { +0x0008      8B  FEncoding : TEncoding }
    { +0x0010      8B  FDefaultEncoding : TEncoding }
    { +0x0018      8B  FLineBreak : string }
    { +0x0020      8B  FAdapter : IStringsAdapter }
    { +0x0028      8B  FUpdateCount : Integer }
    { +0x002c      8B  FDelimiter : Char }
    { +0x002e      8B  FQuoteChar : Char }
    { +0x0030      8B  FNameValueSeparator : Char }
    { +0x0032      8B  FOptions : TStringsOptions }
    { +0x0038      8B  FList : TStringItemList }
    { +0x0040      8B  FCount : Integer }
    { +0x0044      8B  FCapacity : Integer }
    { +0x0048      8B  FSorted : Boolean }
    { +0x0049      8B  FDuplicates : TDuplicates }
    { +0x004a      8B  FCaseSensitive : Boolean }
    { +0x0050      8B  FOnChange : TNotifyEvent }
    { +0x0060      8B  FOnChanging : TNotifyEvent }
    { +0x0070      8B  FOwnsObject : Boolean }
    { +0x0071      8B  FOverridden : TStringList.TOverridden }
    { +0x0078      8B  fOnDone : TNotifyEvent }
    { +0x0088      8B  FilterString : string [managed] }
    procedure Virtual_0; virtual; // RVA 0x4fef20
    procedure Virtual_1; virtual; // RVA 0x500fa0
    procedure Virtual_2; virtual; // RVA 0x503880
    procedure Virtual_3; virtual; // RVA 0x503ce0
    procedure Virtual_4; virtual; // RVA 0x503d30
    procedure Virtual_5; virtual; // RVA 0x503d40
    procedure Virtual_6; virtual; // RVA 0x503d50
    procedure Virtual_7; virtual; // RVA 0x501b20
    procedure Virtual_8; virtual; // RVA 0x5044f0
    procedure Virtual_9; virtual; // RVA 0x504570
    procedure Virtual_10; virtual; // RVA 0x504730
    procedure Virtual_11; virtual; // RVA 0x5007c0
    procedure Virtual_12; virtual; // RVA 0x502900
    procedure Virtual_13; virtual; // RVA 0x5047b0
    procedure Virtual_14; virtual; // RVA 0x5048a0
    procedure Virtual_15; virtual; // RVA 0x503620
    procedure Virtual_16; virtual; // RVA 0x503640
    procedure Virtual_17; virtual; // RVA 0x5036c0
    procedure Virtual_18; virtual; // RVA 0x503930
    procedure Virtual_19; virtual; // RVA 0x503a80
    procedure Virtual_20; virtual; // RVA 0x503b80
    procedure Virtual_21; virtual; // RVA 0x501aa0
    procedure Virtual_22; virtual; // RVA 0x503e10
    procedure Virtual_23; virtual; // RVA 0x5042a0
    procedure Virtual_24; virtual; // RVA 0x504310
    procedure Virtual_25; virtual; // RVA 0x504380
    procedure Virtual_26; virtual; // RVA 0x5043a0
    procedure Virtual_27; virtual; // RVA 0x502060
    procedure Virtual_28; virtual; // RVA 0x5020e0
    procedure Virtual_29; virtual; // RVA 0x502160
    procedure Virtual_30; virtual; // RVA 0x502180
    procedure Virtual_31; virtual; // RVA 0x502330
    procedure Virtual_32; virtual; // RVA 0x502580
    procedure Virtual_33; virtual; // RVA 0x5025a0
    procedure Virtual_34; virtual; // RVA 0x502620
    procedure Virtual_35; virtual; // RVA 0x502640
    procedure Virtual_36; virtual; // RVA 0x502890
    procedure Virtual_37; virtual; // RVA 0x5038d0
    procedure Virtual_38; virtual; // RVA 0x503900
    procedure Virtual_39; virtual; // RVA 0x504410
    procedure Virtual_40; virtual; // RVA 0x503c40
    procedure Virtual_41; virtual; // RVA 0x504820
    procedure Virtual_42; virtual; // RVA 0x504850
  end;

type
  TFindThread = class(TObject)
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
    { +0x0048      8B  fStartPath1 : string [managed] }
    { +0x0050      8B  fStartPath2 : string [managed] }
    { +0x0058      8B  fThreadCreator : TFileList }
    { +0x0060      8B  fFilterString : string [managed] }
    procedure Virtual_0; virtual; // RVA 0x51aca0
    procedure Virtual_1; virtual; // RVA 0x51acd0
    procedure Virtual_2; virtual; // RVA 0x7626b0
    procedure Virtual_3; virtual; // RVA 0x51aad0
  end;

implementation

{ See legacy/slickrun-decompiled/disasm/ }

end.