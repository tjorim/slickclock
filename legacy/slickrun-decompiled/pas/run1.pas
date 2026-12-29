{ Decompiled skeleton — implementation is in disasm/*.asm }
unit run1;

interface

uses
  System.SysUtils, Vcl.Forms, Vcl.Controls, Vcl.StdCtrls;

type
  TMain = class(TForm)
    procedure e_CmdEnter; // RVA 0x0078cba0
    procedure e_CmdExit; // RVA 0x0078cbe0
    procedure FormCreate; // RVA 0x0078d130
    procedure e_CmdKeyPress; // RVA 0x0078d900
    procedure e_CmdKeyDown; // RVA 0x0078d950
    procedure Timer_AlertFlashTimer; // RVA 0x0078fdd0
    procedure Timer_GeneralTimer; // RVA 0x0078f150
    procedure mi_SetupClick; // RVA 0x0078f4e0
    procedure mi_AddClick; // RVA 0x0078f540
    procedure FormDestroy; // RVA 0x0078fb40
    procedure mi_ExitClick; // RVA 0x00790990
    procedure mi_HelpClick; // RVA 0x007909b0
    procedure mi_MoveClick; // RVA 0x00790a10
    procedure mi_CutClick; // RVA 0x00790a40
    procedure mi_PasteClick; // RVA 0x00790a60
    procedure mnu_PopupPopup; // RVA 0x0078fd30
    procedure FormResize; // RVA 0x00790870
    procedure FormHelp; // RVA 0x007908b0
    procedure FormMouseWheelDown; // RVA 0x007906d0
    procedure FormMouseWheelUp; // RVA 0x007906f0
    procedure mi_JotClick; // RVA 0x00790920
    procedure e_CmdMouseDown; // RVA 0x00790710
    procedure mi_HideClick; // RVA 0x00790aa0
    procedure Timer_HoverTimer; // RVA 0x00790b00
    procedure e_CmdChange; // RVA 0x0078d920
    procedure FormClose; // RVA 0x00790bb0
    procedure e_CmdKeyUp; // RVA 0x0078d990
    procedure FormActivate; // RVA 0x00790b80
    procedure FormShow; // RVA 0x00790880
    procedure myDropTargetDrop; // RVA 0x007902b0
    procedure mi_CalendarClick; // RVA 0x00790a30
    procedure mi_LockPositionClick; // RVA 0x00790930
  end;

implementation

{ See legacy/slickrun-decompiled/disasm/ }

end.