{ Decompiled skeleton — implementation is in disasm/*.asm }
unit frmSetup;

interface

uses
  System.SysUtils, Vcl.Forms, Vcl.Controls, Vcl.StdCtrls;

type
  Tfrm_Setup = class(TForm)
    procedure FormShow; // RVA 0x00777cb0
    procedure pc_SetupChange; // RVA 0x00777d70
    procedure FormClose; // RVA 0x00777f70
    procedure lv_ShortcutsDblClick; // RVA 0x007780b0
    procedure btn_SetFontClick; // RVA 0x007780e0
    procedure tb_MainWidthChange; // RVA 0x00778250
    procedure tb_ActiveOpacityChange; // RVA 0x00778260
    procedure btn_SaveEditsClick; // RVA 0x00778300
    procedure FormDestroy; // RVA 0x007788c0
    procedure tb_IdleOpacityChange; // RVA 0x007782b0
    procedure lv_ShortcutsChange; // RVA 0x007788d0
    procedure lv_ShortcutsSelectItem; // RVA 0x007771e0
    procedure img_DropperMouseMove; // RVA 0x00778d00
    procedure img_DropperMouseDown; // RVA 0x00778910
    procedure FormCreate; // RVA 0x00779080
    procedure img_DropperMouseUp; // RVA 0x00778960
    procedure Edits_Enter; // RVA 0x00779f80
    procedure Edits_Exit; // RVA 0x00779fb0
    procedure Edits_Keypress; // RVA 0x00779fd0
    procedure btn_CancelEditsClick; // RVA 0x0077a050
    procedure lbl_PathClick; // RVA 0x0077a1f0
    procedure act_NewShortcutExecute; // RVA 0x0077a2a0
    procedure lv_ShortcutsKeyDown; // RVA 0x0077a430
    procedure onHotKeyChange; // RVA 0x0077a780
    procedure Edit_ShortcutChange; // RVA 0x0077a800
    procedure Lbl_FilenameClick; // RVA 0x0077aa20
    procedure FormKeyPress; // RVA 0x0077ac70
    procedure act_DeleteShortcutExecute; // RVA 0x0077ad60
    procedure act_EditShortcutExecute; // RVA 0x0077af10
    procedure p_SetColorClick; // RVA 0x0077b230
    procedure tv_ColorsChange; // RVA 0x0077b330
    procedure tv_ColorsKeyPress; // RVA 0x0077b600
    procedure tv_ColorsDblClick; // RVA 0x0077b8b0
    procedure btn_ExportClick; // RVA 0x0077b8e0
    procedure ts_ShortcutsShow; // RVA 0x0077b9a0
    procedure Edit_ShortcutKeyPress; // RVA 0x0077b9b0
    procedure btn_ImportClick; // RVA 0x0077ba10
    procedure act_LockPositionExecute; // RVA 0x0077baf0
    procedure sb_GoUpdatesClick; // RVA 0x0077bb80
    procedure sb_RegisterClick; // RVA 0x0077bc50
    procedure sb_SpecialFeatureClick; // RVA 0x0077bd00
    procedure sb_ConfigureSoundsClick; // RVA 0x0077bf90
    procedure sb_ClearHistoryClick; // RVA 0x0077c300
    procedure mi_CopyAsTextClick; // RVA 0x0077c310
    procedure mnu_lvPopupPopup; // RVA 0x0077c5e0
    procedure Edit_FilenameKeyDown; // RVA 0x0077c620
    procedure btn_TestShortcutClick; // RVA 0x0077c680
    procedure CB_AutoHideClick; // RVA 0x0077c950
    procedure img_ColorGrabberMouseUp; // RVA 0x0077ca10
    procedure img_ColorGrabberMouseMove; // RVA 0x0077c990
    procedure img_ColorGrabberMouseDown; // RVA 0x0077ca50
    procedure cb_AllowAltTabClick; // RVA 0x0077caa0
    procedure clb_SlugsDblClick; // RVA 0x0077cae0
    procedure FormCloseQuery; // RVA 0x0077cb60
    procedure cbx_TimeFormatChange; // RVA 0x0077ceb0
    procedure cbx_DateFormatChange; // RVA 0x0077d1e0
    procedure cbGhostClick; // RVA 0x0077d6f0
    procedure clb_AutocompleteClickCheck; // RVA 0x0077d730
    procedure cb_ShowTrayIconClick; // RVA 0x0077d7c0
    procedure cb_ChaseCursorClick; // RVA 0x0077d800
    procedure cb_AutoStartClick; // RVA 0x0077d840
    procedure act_CloneShortcutExecute; // RVA 0x0077d880
    procedure cb_StayOnTopClick; // RVA 0x0077da20
    procedure txtSearchChange; // RVA 0x0077b640
    procedure FormKeyDown; // RVA 0x0077ab30
    procedure cb_Disable32BitRedirClick; // RVA 0x0077da60
    procedure sb_AdvancedClick; // RVA 0x0077c0c0
    procedure cbxUserChange; // RVA 0x0077d1d0
    procedure cbxUserKeyPress; // RVA 0x0077a000
    procedure cb_ChimeClick; // RVA 0x0077d170
    procedure edit_MinutesChange; // RVA 0x0077c650
  end;

implementation

{ See legacy/slickrun-decompiled/disasm/ }

end.