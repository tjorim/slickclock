{ Decompiled skeleton — implementation is in disasm/*.asm }
unit calwin;

interface

uses
  System.SysUtils, Vcl.Forms, Vcl.Controls, Vcl.StdCtrls;

type
  TfrmCal = class(TForm)
    procedure FormKeyDown; // RVA 0x00763600
    procedure FormCreate; // RVA 0x00763960
    procedure oCalClick; // RVA 0x00763d70
    procedure oCalKeyDown; // RVA 0x00763d80
    procedure miShowWeekNumbersClick; // RVA 0x007638d0
    procedure mnuContextPopup; // RVA 0x00763930
    procedure FormShow; // RVA 0x007638a0
  end;

implementation

{ See legacy/slickrun-decompiled/disasm/ }

end.