{ Reconstructed TSlickRunSettings.

  Field layout and INI keys follow pas/Settings.pas (undelphi RTTI) and the
  Ghidra C for LoadFromFile (0x0075ECF0) / SaveToFile (0x0075D680).
  Settings live in SlickRun.ini next to SlickRun.srl. }
unit Settings;

interface

uses
  System.Classes, System.SysUtils, Vcl.Graphics;

type
  TSlickRunSettings = class
  public
    JotFilePath: string;              // +0x08
    vHotkeyFailed: Boolean;           // +0x10
    bUsingWinShiftJ: Boolean;         // +0x11
    UserQRSFile: string;              // +0x18  SlickRun.srl path
    UserDataPath: string;             // +0x20
    AutoCompleteOffers: Integer;      // +0x28
    BringUpMod: Integer;              // +0x2c
    BringUpKey: Cardinal;             // +0x30
    DefaultShowType: Cardinal;        // +0x34
    BringUpJotMod: Integer;           // +0x38
    BringUpJotKey: Cardinal;          // +0x3c
    tcLastIPCheck: Cardinal;          // +0x40
    iCacheIPSeconds: Cardinal;        // +0x44
    bLockPosition: Boolean;           // +0x48
    Color_Jot: TColor;                // +0x4c
    Color_JotText: TColor;            // +0x50
    Color_MainDate: TColor;           // +0x54
    Color_MainTime: TColor;           // +0x58
    Color_MainMail: TColor;           // +0x5c
    Color_Main: TColor;               // +0x60
    Color_Edit: TColor;               // +0x64
    Color_Error: TColor;              // +0x68
    Color_Flashing: TColor;           // +0x6c
    Color_Clipboard: TColor;          // +0x70
    Color_Cuckoo: TColor;             // +0x74
    MainActiveOpacity: Integer;       // +0x78
    MainIdleOpacity: Integer;         // +0x7c
    MainCornerRounding: Integer;      // +0x80
    MainLeft: Integer;                // +0x84
    MainTop: Integer;                 // +0x88
    MainWidth: Integer;               // +0x8c
    MainHeight: Integer;              // +0x90
    MainLeftMargin: Integer;          // +0x94
    CmdFont: TFont;                   // +0x98
    JotFont: TFont;                   // +0xa0
    PrimaryMouseButton: Integer;      // +0xa8
    iCommandsRunCount: Integer;       // +0xac
    iCuckooAdvanceWarningMinutes: Integer; // +0xb0
    bCuckooEnabled: Boolean;          // +0xb4
    bGrabWinQ: Boolean;               // +0xb5
    bGrabWinR: Boolean;               // +0xb6
    bGrabWinSpace: Boolean;           // +0xb7
    bNoMouseActivation: Boolean;      // +0xb8
    bStayOnTop: Boolean;              // +0xb9
    bAggressiveStayOnTop: Boolean;    // +0xba
    bAggressiveShowWindow: Boolean;   // +0xbb
    bAutoStart: Boolean;              // +0xbc
    bAllowAltTab: Boolean;            // +0xbd
    bWowHack: Boolean;                // +0xbe
    bSaveSRLOnExit: Boolean;          // +0xbf
    bLimitCaseFolding: Boolean;       // +0xc0
    bShowTrayIcon: Boolean;           // +0xc1
    bChaseCursor: Boolean;            // +0xc2
    bAutoHide: Boolean;               // +0xc3
    bGhost: Boolean;                  // +0xc4
    bCalendarShowWeekNum: Boolean;    // +0xc5
    iWeekAdjust: Integer;             // +0xc8
    UseUTF8: Boolean;                 // +0xcc
    slURLExts: TStringList;           // +0xd0
    TimeFormat: string;               // +0xd8
    DateFormat: string;               // +0xe0
    Frm_SetupColWidths: string;       // +0xe8
    Frm_JotWidth: Integer;            // +0xf0
    Frm_JotHeight: Integer;           // +0xf4
    Frm_JotLeft: Integer;             // +0xf8
    Frm_JotTop: Integer;              // +0xfc
    Frm_SetupWidth: Integer;          // +0x100
    Frm_SetupHeight: Integer;         // +0x104
    Frm_SetupLeft: Integer;           // +0x108
    Frm_SetupTop: Integer;            // +0x10c
    Frm_ParametersLeft: Integer;      // +0x110
    Frm_ParametersTop: Integer;       // +0x114
    Frm_ParametersWidth: Integer;     // +0x118

    constructor Create;
    destructor Destroy; override;
    procedure LoadFromFile;           // 0x0075ECF0
    procedure SaveToFile;             // 0x0075D680
    function IniFileName: string;
  end;

var
  SlickRunSettings: TSlickRunSettings; // DAT_007FBED0

implementation

uses
  System.IniFiles;

constructor TSlickRunSettings.Create;
begin
  inherited Create;
  CmdFont := TFont.Create;
  CmdFont.Name := 'Tahoma';
  JotFont := TFont.Create;
  JotFont.Name := 'Tahoma';
  slURLExts := TStringList.Create;
  slURLExts.CommaText := '.com,.net,.org,.io,.dev';
  BringUpKey := $51;        // 'Q'
  BringUpJotKey := $4A;     // 'J'
  BringUpJotMod := 8;
  DefaultShowType := 1;     // SW_SHOWNORMAL
  AutoCompleteOffers := 15;
  bAllowAltTab := True;
  bCuckooEnabled := True;
  bShowTrayIcon := True;
  bLimitCaseFolding := True;
  bStayOnTop := True;
  bAggressiveStayOnTop := True;
  bAggressiveShowWindow := True;
  MainActiveOpacity := 200;
  MainIdleOpacity := 200;
  Color_Main := $800000;
  Color_MainDate := $FFFFFF;
  Color_MainTime := $FFFFFF;
  Color_MainMail := $FFFFFF;
  Color_Edit := 0;
  Color_Cuckoo := $88FF;
  Color_Clipboard := $F1FF71;
  Color_Jot := $800000;
  Color_JotText := $FFFFFF;
  Frm_JotWidth := 300;
  Frm_JotHeight := 150;
  Frm_SetupWidth := 450;
  Frm_SetupHeight := 300;
  Frm_ParametersWidth := 280;
end;

destructor TSlickRunSettings.Destroy;
begin
  slURLExts.Free;
  JotFont.Free;
  CmdFont.Free;
  inherited Destroy;
end;

function TSlickRunSettings.IniFileName: string;
begin
  Result := IncludeTrailingPathDelimiter(UserDataPath) + 'SlickRun.ini';
end;

procedure TSlickRunSettings.LoadFromFile;
var
  Ini: TMemIniFile;
begin
  Ini := TMemIniFile.Create(IniFileName, TEncoding.UTF8);
  try
    bAllowAltTab := Ini.ReadBool('General', 'AllowAltTab', True);
    BringUpKey := Ini.ReadInteger('General', 'BringUpKey', $51);
    BringUpMod := Ini.ReadInteger('General', 'BringUpModifier', BringUpMod);
    AutoCompleteOffers := Ini.ReadInteger('General', 'AutocompleteOffers', 15);
    bSaveSRLOnExit := Ini.ReadBool('General', 'SaveSRLOnExit', False);
    UseUTF8 := Ini.ReadBool('General', 'UseUTF8', False);
    MainCornerRounding := Ini.ReadInteger('Main', 'CornerRounding', MainCornerRounding);
    MainLeftMargin := Ini.ReadInteger('Main', 'LeftMargin', MainLeftMargin);
    iCuckooAdvanceWarningMinutes := Ini.ReadInteger('General', 'CuckooAdvanceWarning', 0);
    bCuckooEnabled := Ini.ReadBool('General', 'CuckooEnabled', True);
    iCommandsRunCount := Ini.ReadInteger('General', 'CommandsRunCount', 0);
    DefaultShowType := Ini.ReadInteger('General', 'DefaultShowType', 1);
    bWowHack := Ini.ReadBool('General', 'Wow64Hack', False);
    bShowTrayIcon := Ini.ReadBool('General', 'ShowTrayIcon', True);
    bChaseCursor := Ini.ReadBool('General', 'ChaseCursor', False);
    bGrabWinR := Ini.ReadBool('General', 'GrabWinR', False);
    bLimitCaseFolding := Ini.ReadBool('General', 'LimitCaseFolding', True);
    bGrabWinQ := Ini.ReadBool('General', 'GrabWinQ', bGrabWinQ);
    bGrabWinSpace := Ini.ReadBool('General', 'GrabWinSpace', False);
    bNoMouseActivation := Ini.ReadBool('General', 'NoMouseActivation', False);
    bStayOnTop := Ini.ReadBool('General', 'StayOnTop', True);
    bAggressiveStayOnTop := Ini.ReadBool('General', 'AggressiveStayOnTop', True);
    bAggressiveShowWindow := Ini.ReadBool('General', 'AggressiveShowWindow', True);
    TimeFormat := Ini.ReadString('General', 'TimeFormat', TimeFormat);
    DateFormat := Ini.ReadString('General', 'DateFormat', DateFormat);
    CmdFont.Name := Ini.ReadString('Main', 'EditFontName', 'Tahoma');
    CmdFont.Size := Ini.ReadInteger('Main', 'EditFontSize', CmdFont.Size);
    Color_Edit := TColor(Ini.ReadInteger('Main', 'EditFontColor', $FFFF));
    MainActiveOpacity := Ini.ReadInteger('Main', 'ActiveOpacity', 200);
    MainIdleOpacity := Ini.ReadInteger('Main', 'IdleOpacity', 200);
    bAutoHide := Ini.ReadBool('Main', 'AutoHide', False);
    bGhost := Ini.ReadBool('Main', 'Ghost', False);
    MainWidth := Ini.ReadInteger('Main', 'Width', MainWidth);
    MainLeft := Ini.ReadInteger('Main', 'Left', MainLeft);
    MainTop := Ini.ReadInteger('Main', 'Top', MainTop);
    bLockPosition := Ini.ReadBool('Main', 'Locked', False);
    Color_Main := TColor(Ini.ReadInteger('Main', 'Color', $800000));
    Color_MainDate := TColor(Ini.ReadInteger('Main', 'ColorDate', $FFFFFF));
    Color_MainTime := TColor(Ini.ReadInteger('Main', 'ColorTime', $FFFFFF));
    Color_MainMail := TColor(Ini.ReadInteger('Main', 'ColorMail', $FFFFFF));
    Color_Cuckoo := TColor(Ini.ReadInteger('Main', 'CuckooColor', $88FF));
    Color_Clipboard := TColor(Ini.ReadInteger('Main', 'ClippedColor', $F1FF71));
    Frm_JotHeight := Ini.ReadInteger('Jot', 'Height', 150);
    Frm_JotWidth := Ini.ReadInteger('Jot', 'Width', 300);
    Frm_JotLeft := Ini.ReadInteger('Jot', 'Left', Frm_JotLeft);
    Frm_JotTop := Ini.ReadInteger('Jot', 'Top', Frm_JotTop);
    BringUpJotKey := Ini.ReadInteger('Jot', 'BringUpJotKey', $4A);
    BringUpJotMod := Ini.ReadInteger('Jot', 'BringUpJotModifier', 8);
    Color_Jot := TColor(Ini.ReadInteger('Jot', 'Color', $800000));
    Color_JotText := TColor(Ini.ReadInteger('Jot', 'ColorText', $FFFFFF));
    JotFont.Name := Ini.ReadString('Jot', 'FontName', 'Tahoma');
    JotFont.Size := Ini.ReadInteger('Jot', 'FontSize', JotFont.Size);
    Frm_SetupHeight := Ini.ReadInteger('Setup', 'Height', 300);
    Frm_SetupWidth := Ini.ReadInteger('Setup', 'Width', 450);
    Frm_SetupLeft := Ini.ReadInteger('Setup', 'Left', Frm_SetupLeft);
    Frm_SetupTop := Ini.ReadInteger('Setup', 'Top', Frm_SetupTop);
    Frm_ParametersLeft := Ini.ReadInteger('Parameters', 'Left', Frm_ParametersLeft);
    Frm_ParametersTop := Ini.ReadInteger('Parameters', 'Top', Frm_ParametersTop);
    Frm_ParametersWidth := Ini.ReadInteger('Parameters', 'Width', 280);
    bCalendarShowWeekNum := Ini.ReadBool('Calendar', 'ShowWeekNumbers', False);
    iWeekAdjust := Ini.ReadInteger('Calendar', 'WeekAdjust', 0);
  finally
    Ini.Free;
  end;
end;

procedure TSlickRunSettings.SaveToFile;
var
  Ini: TMemIniFile;
begin
  Ini := TMemIniFile.Create(IniFileName, TEncoding.UTF8);
  try
    Ini.WriteBool('General', 'AllowAltTab', bAllowAltTab);
    Ini.WriteInteger('General', 'BringUpKey', BringUpKey);
    Ini.WriteInteger('General', 'BringUpModifier', BringUpMod);
    Ini.WriteInteger('General', 'AutocompleteOffers', AutoCompleteOffers);
    Ini.WriteBool('General', 'SaveSRLOnExit', bSaveSRLOnExit);
    Ini.WriteBool('General', 'UseUTF8', UseUTF8);
    Ini.WriteInteger('General', 'CommandsRunCount', iCommandsRunCount);
    Ini.WriteInteger('General', 'DefaultShowType', DefaultShowType);
    Ini.WriteBool('General', 'LimitCaseFolding', bLimitCaseFolding);
    Ini.WriteBool('General', 'ShowTrayIcon', bShowTrayIcon);
    Ini.WriteBool('General', 'StayOnTop', bStayOnTop);
    Ini.WriteString('General', 'TimeFormat', TimeFormat);
    Ini.WriteString('General', 'DateFormat', DateFormat);
    Ini.WriteInteger('Main', 'Left', MainLeft);
    Ini.WriteInteger('Main', 'Top', MainTop);
    Ini.WriteInteger('Main', 'Width', MainWidth);
    Ini.WriteInteger('Main', 'Color', Color_Main);
    Ini.WriteInteger('Main', 'EditFontColor', Color_Edit);
    Ini.WriteString('Main', 'EditFontName', CmdFont.Name);
    Ini.WriteInteger('Main', 'EditFontSize', CmdFont.Size);
    Ini.WriteBool('Main', 'AutoHide', bAutoHide);
    Ini.WriteInteger('Jot', 'Left', Frm_JotLeft);
    Ini.WriteInteger('Jot', 'Top', Frm_JotTop);
    Ini.WriteInteger('Jot', 'Width', Frm_JotWidth);
    Ini.WriteInteger('Jot', 'Height', Frm_JotHeight);
    Ini.WriteInteger('Setup', 'Left', Frm_SetupLeft);
    Ini.WriteInteger('Setup', 'Top', Frm_SetupTop);
    Ini.WriteInteger('Setup', 'Width', Frm_SetupWidth);
    Ini.WriteInteger('Setup', 'Height', Frm_SetupHeight);
    Ini.WriteBool('Calendar', 'ShowWeekNumbers', bCalendarShowWeekNum);
    Ini.WriteInteger('Calendar', 'WeekAdjust', iWeekAdjust);
    Ini.UpdateFile;
  finally
    Ini.Free;
  end;
end;

end.
