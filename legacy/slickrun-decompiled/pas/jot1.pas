{ Decompiled skeleton — implementation is in disasm/*.asm }
unit jot1;

interface

uses
  System.SysUtils, Vcl.Forms, Vcl.Controls, Vcl.StdCtrls;

type
  TFrm_Jot = class(TForm)
    procedure FormShow; // RVA 0x007717d0
    procedure FormClose; // RVA 0x00771a20
    procedure FormCreate; // RVA 0x00771ad0
    procedure FormDestroy; // RVA 0x00771d80
    procedure e_FindTextKeyPress; // RVA 0x00772100
    procedure sb_UndoClick; // RVA 0x00772150
    procedure FormKeyDown; // RVA 0x007723c0
    procedure FormKeyPress; // RVA 0x007727f0
    procedure e_FindTextChange; // RVA 0x00772910
    procedure e_FindTextKeyDown; // RVA 0x007729c0
    procedure FormKeyUp; // RVA 0x007728c0
  end;

implementation

{ See legacy/slickrun-decompiled/disasm/ }

end.