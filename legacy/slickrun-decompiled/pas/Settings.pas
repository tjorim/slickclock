{ Decompiled skeleton — implementation is in disasm/*.asm }
unit Settings;

interface

uses
  System.SysUtils, Vcl.Forms, Vcl.Controls, Vcl.StdCtrls;

type
  TSlickRunSettings = class(TObject)
    { +0x0008      8B  JotFilePath : WideString [managed] }
    { +0x0010      8B  vHotkeyFailed : Boolean }
    { +0x0011      8B  bUsingWinShiftJ : Boolean }
    { +0x0018      8B  UserQRSFile : WideString [managed] }
    { +0x0020      8B  UserDataPath : WideString [managed] }
    { +0x0028      8B  AutoCompleteOffers : Integer }
    { +0x002c      8B  BringUpMod : Integer }
    { +0x0030      8B  BringUpKey : Cardinal }
    { +0x0034      8B  DefaultShowType : Cardinal }
    { +0x0038      8B  BringUpJotMod : Integer }
    { +0x003c      8B  BringUpJotKey : Cardinal }
    { +0x0040      8B  tcLastIPCheck : Cardinal }
    { +0x0044      8B  iCacheIPSeconds : Cardinal }
    { +0x0048      8B  bLockPosition : Boolean }
    { +0x004c      8B  Color_Jot : TColor }
    { +0x0050      8B  Color_JotText : TColor }
    { +0x0054      8B  Color_MainDate : TColor }
    { +0x0058      8B  Color_MainTime : TColor }
    { +0x005c      8B  Color_MainMail : TColor }
    { +0x0060      8B  Color_Main : TColor }
    { +0x0064      8B  Color_Edit : TColor }
    { +0x0068      8B  Color_Error : TColor }
    { +0x006c      8B  Color_Flashing : TColor }
    { +0x0070      8B  Color_Clipboard : TColor }
    { +0x0074      8B  Color_Cuckoo : TColor }
    { +0x0078      8B  MainActiveOpacity : Integer }
    { +0x007c      8B  MainIdleOpacity : Integer }
    { +0x0080      8B  MainCornerRounding : Integer }
    { +0x0084      8B  MainLeft : Integer }
    { +0x0088      8B  MainTop : Integer }
    { +0x008c      8B  MainWidth : Integer }
    { +0x0090      8B  MainHeight : Integer }
    { +0x0094      8B  MainLeftMargin : Integer }
    { +0x0098      8B  CmdFont : TFont }
    { +0x00a0      8B  JotFont : TFont }
    { +0x00a8      8B  PrimaryMouseButton : Integer }
    { +0x00ac      8B  iCommandsRunCount : Integer }
    { +0x00b0      8B  iCuckooAdvanceWarningMinutes : Integer }
    { +0x00b4      8B  bCuckooEnabled : Boolean }
    { +0x00b5      8B  bGrabWinQ : Boolean }
    { +0x00b6      8B  bGrabWinR : Boolean }
    { +0x00b7      8B  bGrabWinSpace : Boolean }
    { +0x00b8      8B  bNoMouseActivation : Boolean }
    { +0x00b9      8B  bStayOnTop : Boolean }
    { +0x00ba      8B  bAggressiveStayOnTop : Boolean }
    { +0x00bb      8B  bAggressiveShowWindow : Boolean }
    { +0x00bc      8B  bAutoStart : Boolean }
    { +0x00bd      8B  bAllowAltTab : Boolean }
    { +0x00be      8B  bWowHack : Boolean }
    { +0x00bf      8B  bSaveSRLOnExit : Boolean }
    { +0x00c0      8B  bLimitCaseFolding : Boolean }
    { +0x00c1      8B  bShowTrayIcon : Boolean }
    { +0x00c2      8B  bChaseCursor : Boolean }
    { +0x00c3      8B  bAutoHide : Boolean }
    { +0x00c4      8B  bGhost : Boolean }
    { +0x00c5      8B  bCalendarShowWeekNum : Boolean }
    { +0x00c8      8B  iWeekAdjust : Integer }
    { +0x00cc      8B  UseUTF8 : Boolean }
    { +0x00d0      8B  slURLExts : TStringList }
    { +0x00d8      8B  TimeFormat : string [managed] }
    { +0x00e0      8B  DateFormat : string [managed] }
    { +0x00e8      8B  Frm_SetupColWidths : string [managed] }
    { +0x00f0      8B  Frm_JotWidth : Integer }
    { +0x00f4      8B  Frm_JotHeight : Integer }
    { +0x00f8      8B  Frm_JotLeft : Integer }
    { +0x00fc      8B  Frm_JotTop : Integer }
    { +0x0100      8B  Frm_SetupWidth : Integer }
    { +0x0104      8B  Frm_SetupHeight : Integer }
    { +0x0108      8B  Frm_SetupLeft : Integer }
    { +0x010c      8B  Frm_SetupTop : Integer }
    { +0x0110      8B  Frm_ParametersLeft : Integer }
    { +0x0114      8B  Frm_ParametersTop : Integer }
    { +0x0118      8B  Frm_ParametersWidth : Integer }
  end;

implementation

{ See legacy/slickrun-decompiled/disasm/ }

end.