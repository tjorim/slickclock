<object TMain:Main>
      Left = 564
      Top = 302
      Cursor = "crHandPoint"
      AlphaBlend = true
      BorderIcons = []
      BorderStyle = "bsNone"
      Caption = "Run"
      ClientHeight = 23
      ClientWidth = 287
      Color = "clBlack"
      Constraints.MinWidth = 30
      DefaultMonitor = "dmDesktop"
      Font.Charset = "DEFAULT_CHARSET"
      Font.Color = "clWindowText"
      Font.Height = -13
      Font.Name = "MS Sans Serif"
      Font.Style = [fsBold]
      FormStyle = "fsStayOnTop"
      PopupMenu = "mnu_Popup"
      Scaled = false
      ShowHint = true
      Visible = true
      OnActivate = "FormActivate"  → 0x790b80
      OnClose = "FormClose"  → 0x790bb0
      OnCreate = "FormCreate"  → 0x78d130
      OnDestroy = "FormDestroy"  → 0x78fb40
      OnMouseWheelDown = "FormMouseWheelDown"  → 0x7906d0
      OnMouseWheelUp = "FormMouseWheelUp"  → 0x7906f0
      OnResize = "FormResize"  → 0x790870
      OnShow = "FormShow"  → 0x790880
      DesignSize = (287, 23)
      TextHeight = 16
      <object TLabel:lbl_time>
        Left = 60
        Top = 2
        Width = 19
        Height = 13
        Caption = "time"
        Font.Charset = "DEFAULT_CHARSET"
        Font.Color = "clAqua"
        Font.Height = -11
        Font.Name = "MS Sans Serif"
        Font.Style = []
        ParentFont = false
        ParentShowHint = false
        ShowAccelChar = false
        ShowHint = false
        Transparent = true
      <object TLabel:lbl_date>
        Left = 16
        Top = 2
        Width = 21
        Height = 13
        Caption = "date"
        Font.Charset = "DEFAULT_CHARSET"
        Font.Color = "clLime"
        Font.Height = -11
        Font.Name = "MS Sans Serif"
        Font.Style = []
        ParentFont = false
        ShowAccelChar = false
        Transparent = true
      <object TShape:shape_Sizer>
        Left = 277
        Top = 0
        Width = 10
        Height = 23
        Cursor = "crSizeWE"
        Align = "alRight"
        Brush.Style = "bsClear"
        Pen.Color = "clYellow"
        Pen.Style = "psClear"
        Shape = "stRoundRect"
        ExplicitLeft = 121
        ExplicitHeight = 15
      <object TEdit:e_Cmd>
        Left = 4
        Top = 2
        Width = 278
        Height = 16
        Anchors = [akLeft, akTop, akRight]
        AutoSelect = false
        AutoSize = false
        BorderStyle = "bsNone"
        Color = "clGray"
        Ctl3D = false
        Font.Charset = "ANSI_CHARSET"
        Font.Color = "clWindowText"
        Font.Height = -16
        Font.Name = "Tahoma"
        Font.Style = []
        HideSelection = false
        MaxLength = 8192
        ParentCtl3D = false
        ParentFont = false
        ParentShowHint = false
        PopupMenu = "mnu_Popup"
        ShowHint = false
        TabOrder = 0
        Visible = false
        OnChange = "e_CmdChange"
        OnEnter = "e_CmdEnter"
        OnExit = "e_CmdExit"
        OnKeyDown = "e_CmdKeyDown"
        OnKeyPress = "e_CmdKeyPress"
        OnKeyUp = "e_CmdKeyUp"
        OnMouseDown = "e_CmdMouseDown"
      <object TPopupMenu:mnu_Popup>
        OnPopup = "mnu_PopupPopup"
        Left = 136
        Top = 2
        <object TMenuItem:mnu_Shortcuts>
          AutoHotkeys = "maManual"
          Caption = "Magic&Words"
        <object TMenuItem:mi_Add>
          Caption = "&New MagicWord..."
          OnClick = "mi_AddClick"
        <object TMenuItem:mi_LockPosition>
          AutoCheck = true
          Caption = "&Lock Size && Position"
          OnClick = "mi_LockPositionClick"
        <object TMenuItem:mi_Move>
          Caption = "&Move using keyboard"
          OnClick = "mi_MoveClick"
        <object TMenuItem:ms_Separator1>
          Caption = "-"
        <object TMenuItem:mi_Hide>
          Caption = "Hid&e in Tray"
          OnClick = "mi_HideClick"
        <object TMenuItem:mi_Setup>
          Caption = "&Setup..."
          OnClick = "mi_SetupClick"
        <object TMenuItem:mi_Help>
          Caption = "&Help..."
          OnClick = "mi_HelpClick"
        <object TMenuItem:mi_Jot>
          Caption = "&Jot..."
          OnClick = "mi_JotClick"
        <object TMenuItem:mi_Calendar>
          Caption = "&Calendar..."
          OnClick = "mi_CalendarClick"
        <object TMenuItem:mi_Separator2>
          Caption = "-"
        <object TMenuItem:mi_Cut>
          Caption = "Cu&t"
          OnClick = "mi_CutClick"
        <object TMenuItem:mi_Paste>
          Caption = "&Paste"
          OnClick = "mi_PasteClick"
        <object TMenuItem:ms_Separator2>
          Caption = "-"
        <object TMenuItem:mi_Exit>
          Caption = "E&xit"
          OnClick = "mi_ExitClick"
      <object TTimer:Timer_AlertFlash>
        Enabled = false
        Interval = 100
        OnTimer = "Timer_AlertFlashTimer"
        Left = 170
        Top = 2
      <object TTimer:Timer_General>
        Enabled = false
        Interval = 500
        OnTimer = "Timer_GeneralTimer"
        Left = 36
        Top = 4
      <object TTimer:Timer_Hover>
        Enabled = false
        Interval = 250
        OnTimer = "Timer_HoverTimer"
        Left = 202
        Top = 2

==================================================
 enumeration types - 66 distinct
==================================================
  Boolean                      [0..1] ord=UByte unit=System  = {False, True}
  TCalDayOfWeek                [0..7] ord=UByte unit=System.UITypes  = {dowMonday, dowTuesday, dowWednesday, dowThursday, dowFriday, dowSaturday, dowSunday, dowLocaleDefault}
  TWindowState                 [0..2] ord=UByte unit=System.UITypes  = {wsNormal, wsMinimized, wsMaximized}
  TEditCharCase                [0..2] ord=UByte unit=System.UITypes  = {ecNormal, ecUpperCase, ecLowerCase}
  TFontPitch                   [0..2] ord=UByte unit=System.UITypes  = {fpDefault, fpVariable, fpFixed}
  TFontQuality                 [0..6] ord=UByte unit=System.UITypes  = {fqDefault, fqDraft, fqProof, fqNonAntialiased, fqAntialiased, fqClearType, fqClearTypeNatural}
  TDragMode                    [0..1] ord=UByte unit=System.UITypes  = {dmManual, dmAutomatic}
  TDragKind                    [0..1] ord=UByte unit=System.UITypes  = {dkDrag, dkDock}
  TScrollStyle                 [0..3] ord=UByte unit=System.UITypes  = {ssNone, ssHorizontal, ssVertical, ssBoth}
  TAlignment                   [0..2] ord=UByte unit=System.Classes  = {taLeftJustify, taRightJustify, taCenter}
  TLeftRight                   [0..1] ord=UByte unit=System.Classes  = {taLeftJustify, taRightJustify}
  TBiDiMode                    [0..3] ord=UByte unit=System.Classes  = {bdLeftToRight, bdRightToLeft, bdRightToLeftNoAlign, bdRightToLeftReadingOnly}
  TVerticalAlignment           [0..2] ord=UByte unit=System.Classes  = {taAlignTop, taAlignBottom, taVerticalCenter}
  THelpType                    [0..1] ord=UByte unit=System.Classes  = {htKeyword, htContext}
  TActionListState             [0..2] ord=UByte unit=System.Actions  = {asNormal, asSuspended, asSuspendedEnabled}
  TPenStyle                    [0..8] ord=UByte unit=Vcl.Graphics  = {psSolid, psDash, psDot, psDashDot, psDashDotDot, psClear, psInsideFrame, psUserStyle, psAlternate}
  TPenMode                     [0..15] ord=UByte unit=Vcl.Graphics  = {pmBlack, pmWhite, pmNop, pmNot, pmCopy, pmNotCopy, pmMergePenNot, pmMaskPenNot, pmMergeNotPen, pmMaskNotPen, pmMerge, pmNotMerge, pmMask, pmNotMask, pmXor, pmNotXor}
  TBrushStyle                  [0..7] ord=UByte unit=Vcl.Graphics  = {bsSolid, bsClear, bsHorizontal, bsVertical, bsFDiagonal, bsBDiagonal, bsCross, bsDiagCross}
  TAlign                       [0..6] ord=UByte unit=Vcl.Controls  = {alNone, alTop, alBottom, alLeft, alRight, alClient, alCustom}
  TImeMode                     [0..11] ord=UByte unit=Vcl.Controls  = {imDisable, imClose, imOpen, imDontCare, imSAlpha, imAlpha, imHira, imSKata, imKata, imChinese, imSHanguel, imHanguel}
  TTipMode                     [0..2] ord=UByte unit=Vcl.Controls  = {tipClose, tipOpen, tipDontCare}
  TBevelCut                    [0..3] ord=UByte unit=Vcl.Controls  = {bvNone, bvLowered, bvRaised, bvSpace}
  TBevelKind                   [0..3] ord=UByte unit=Vcl.Controls  = {bkNone, bkTile, bkSoft, bkFlat}
  TBalloonHintStyle            [0..1] ord=UByte unit=Vcl.Controls  = {bhsStandard, bhsBalloon}
  TTextLayout                  [0..2] ord=UByte unit=Vcl.StdCtrls  = {tlTop, tlCenter, tlBottom}
  TEllipsisPosition            [0..3] ord=UByte unit=Vcl.StdCtrls  = {epNone, epPathEllipsis, epEndEllipsis, epWordEllipsis}
  TComboBoxStyle               [0..4] ord=UByte unit=Vcl.StdCtrls  = {csDropDown, csSimple, csDropDownList, csOwnerDrawFixed, csOwnerDrawVariable}
  TImageAlignment              [0..4] ord=UByte unit=Vcl.StdCtrls  = {iaLeft, iaRight, iaTop, iaBottom, iaCenter}
  TCustomButton.TButtonStyle   [0..2] ord=UByte unit=Vcl.StdCtrls  = {bsPushButton, bsCommandLink, bsSplitButton}
  TCheckBoxState               [0..2] ord=UByte unit=Vcl.StdCtrls  = {cbUnchecked, cbChecked, cbGrayed}
  TListBoxStyle                [0..4] ord=UByte unit=Vcl.StdCtrls  = {lbStandard, lbOwnerDrawFixed, lbOwnerDrawVariable, lbVirtual, lbVirtualOwnerDraw}
  TListItemsSortType           [0..3] ord=UByte unit=Vcl.ListActns  = {stNone, stData, stText, stBoth}
  TTabPosition                 [0..3] ord=UByte unit=Vcl.ComCtrls  = {tpTop, tpBottom, tpLeft, tpRight}
  TTabStyle                    [0..2] ord=UByte unit=Vcl.ComCtrls  = {tsTabs, tsButtons, tsFlatButtons}
  TStatusPanelStyle            [0..1] ord=UByte unit=Vcl.ComCtrls  = {psText, psOwnerDraw}
  TStatusPanelBevel            [0..2] ord=UByte unit=Vcl.ComCtrls  = {pbNone, pbLowered, pbRaised}
  TSortType                    [0..3] ord=UByte unit=Vcl.ComCtrls  = {stNone, stData, stText, stBoth}
  TTrackBarOrientation         [0..1] ord=UByte unit=Vcl.ComCtrls  = {trHorizontal, trVertical}
  TTickMark                    [0..2] ord=UByte unit=Vcl.ComCtrls  = {tmBottomRight, tmTopLeft, tmBoth}
  TTickStyle                   [0..2] ord=UByte unit=Vcl.ComCtrls  = {tsNone, tsAuto, tsManual}
  TPositionToolTip             [0..4] ord=UByte unit=Vcl.ComCtrls  = {ptNone, ptTop, ptLeft, ptBottom, ptRight}
  TProgressBarState            [0..2] ord=UByte unit=Vcl.ComCtrls  = {pbsNormal, pbsError, pbsPaused}
  TIconArrangement             [0..1] ord=UByte unit=Vcl.ComCtrls  = {iaTop, iaLeft}
  TViewStyle                   [0..3] ord=UByte unit=Vcl.ComCtrls  = {vsIcon, vsSmallIcon, vsList, vsReport}
  TFontDialogDevice            [0..2] ord=UByte unit=Vcl.Dialogs  = {fdScreen, fdPrinter, fdBoth}
  TShapeType                   [0..5] ord=UByte unit=Vcl.ExtCtrls  = {stRectangle, stSquare, stRoundRect, stRoundSquare, stEllipse, stCircle}
  TDrawingStyle                [0..3] ord=UByte unit=Vcl.ImgList  = {dsFocus, dsSelected, dsNormal, dsTransparent}
  TImageType                   [0..1] ord=UByte unit=Vcl.ImgList  = {itImage, itMask}
  TColorDepth                  [0..6] ord=UByte unit=Vcl.ImgList  = {cdDefault, cdDeviceDependent, cd4Bit, cd8Bit, cd16Bit, cd24Bit, cd32Bit}
  TMenuBreak                   [0..2] ord=UByte unit=Vcl.Menus  = {mbNone, mbBreak, mbBarBreak}
  TMenuItemAutoFlag            [0..2] ord=UByte unit=Vcl.Menus  = {maAutomatic, maManual, maParent}
  TMenuAutoFlag                [0..1] ord=UByte unit=Vcl.Menus  = {maAutomatic, maManual}
  TPopupAlignment              [0..2] ord=UByte unit=Vcl.Menus  = {paLeft, paRight, paCenter}
  TTrackButton                 [0..1] ord=UByte unit=Vcl.Menus  = {tbRightButton, tbLeftButton}
  TScrollBarKind               [0..1] ord=UByte unit=Vcl.Forms  = {sbHorizontal, sbVertical}
  TScrollBarStyle              [0..2] ord=UByte unit=Vcl.Forms  = {ssRegular, ssFlat, ssHotTrack}
  TFormBorderStyle             [0..5] ord=UByte unit=Vcl.Forms  = {bsNone, bsSingle, bsSizeable, bsDialog, bsToolWindow, bsSizeToolWin}
  TBorderStyle                 [0..1] ord=UByte unit=Vcl.Forms  = {bsNone, bsSingle}
  TFormStyle                   [0..3] ord=UByte unit=Vcl.Forms  = {fsNormal, fsMDIChild, fsMDIForm, fsStayOnTop}
  TPosition                    [0..7] ord=UByte unit=Vcl.Forms  = {poDesigned, poDefault, poDefaultPosOnly, poDefaultSizeOnly, poScreenCenter, poDesktopCenter, poMainFormCenter, poOwnerFormCenter}
  TDefaultMonitor              [0..3] ord=UByte unit=Vcl.Forms  = {dmDesktop, dmPrimary, dmMainForm, dmActiveForm}
  TPrintScale                  [0..2] ord=UByte unit=Vcl.Forms  = {poNone, poProportional, poPrintToFit}
  TPopupMode                   [0..2] ord=UByte unit=Vcl.Forms  = {pmNone, pmAuto, pmExplicit}
  TButtonLayout                [0..3] ord=UByte unit=Vcl.Buttons  = {blGlyphLeft, blGlyphRight, blGlyphTop, blGlyphBottom}
  TButtonStyle                 [0..2] ord=UByte unit=Vcl.Buttons  = {bsAutoDetect, bsWin31, bsNew}
  TBitBtnKind                  [0..10] ord=UByte unit=Vcl.Buttons  = {bkCustom, bkOK, bkCancel, bkHelp, bkYes, bkNo, bkClose, bkAbort, bkRetry, bkIgnore, bkAll}

==================================================
 interface implementors - 18 distinct interfaces
==================================================

  <anonymous> - 90 implementors
    TMarshaller.TDisposer
    TFinalizer
    TValueDataImpl
    TRttiPool.GetPackageList.DoUpdate$ActRec
    LazyLoadAttributes.MakeClosure$ActRec
    @TList`1.Pack[1]$ActRec<System.Pointer>
    @TList`1.Pack[0]$ActRec<System.Pointer>
    @TList`1.Pack[1]$ActRec<System.Rtti.TMethodImplementation.TParamLoc>
    @TList`1.Pack[0]$ActRec<System.Rtti.TMethodImplementation.TParamLoc>
    @TList`1.Pack[1]$ActRec<System.Rtti.TPrivateHeap.THeapItem>
    @TList`1.Pack[0]$ActRec<System.Rtti.TPrivateHeap.THeapItem>
    @TList`1.Pack[1]$ActRec<System.TCustomAttribute>
    @TList`1.Pack[0]$ActRec<System.TCustomAttribute>
    @TList`1.Pack[1]$ActRec<System.Rtti.TRttiProperty>
    @TList`1.Pack[0]$ActRec<System.Rtti.TRttiProperty>
    @TList`1.Pack[1]$ActRec<System.Rtti.TRttiMethod>
    @TList`1.Pack[0]$ActRec<System.Rtti.TRttiMethod>
    @TList`1.Pack[1]$ActRec<System.Rtti.TRttiField>
    @TList`1.Pack[0]$ActRec<System.Rtti.TRttiField>
    @TList`1.Pack[1]$ActRec<System.Rtti.TRttiManagedField>
    ... 70 more

  {00000000-0000-0000-C000-000000000046} - 4 implementors
    TInterfacedObject
    TNoRefCountObject
    TInterfacedPersistent
    TComponent

  {0000000C-0000-0000-C000-000000000046} - 1 implementors
    TStreamAdapter

  {00000101-0000-0000-C000-000000000046} - 1 implementors
    TComboBoxExEnumerator

  {00000122-0000-0000-C000-000000000046} - 1 implementors
    TDropTargetImp

  {006A65EE-9A5E-4EB1-828F-A7F1D79DD202} - 1 implementors
    THelpManager

  {285DEA8A-B865-11D1-AAA7-00C04FB17A72} - 1 implementors
    TInterfaceList

  {48C5336E-71E2-4406-A08E-F915FBA5C9D4} - 1 implementors
    THelpManager

  {4CF9EA88-BD20-4045-B9BE-1F23BA11335C} - 1 implementors
    THelpManager

  {6B0CDB05-C30A-414B-99C4-F11CD195385E} - 1 implementors
    THelpManager

  {7B108C52-1D8F-4CDB-9CDF-57E071193D3F} - 1 implementors
    TMultiReadExclusiveWriteSynchronizer

  {8619FD79-C281-11D1-AA60-00C04FA370E8} - 1 implementors
    TDockTree

  {973510DB-7D7F-452B-8975-74A85828D354} - 1 implementors
    TFileDialogEvents

  {B0FC9353-5F0E-11D3-A3B9-00C04F79AD3A} - 1 implementors
    THelpManager

  {B8CD12A3-267A-11D4-83DA-00C04F60B2DD} - 2 implementors
    TGraphic
    TPicture

  {BB1A2AE1-A4F9-11CF-8F20-00805F2CD064} - 1 implementors
    TpsvActiveScriptSite

  {E28B1858-EC86-4559-8FCD-6B4F824151ED} - 1 implementors
    TComponent

  {FDB39D70-65B9-4995-9436-6084ACA05DB3} - 1 implementors
    TInterfaceList

==================================================
 DFM class instantiations - 40 distinct component classes
==================================================
  TLabel                                      25 uses  (first forms: frmCal, frmCal, frm_Import, frm_Parameters, frm_Setup)
  TMenuItem                                   22 uses  (first forms: frmCal, frm_Setup, frm_Setup, frm_Setup, frm_Setup)
  TBitBtn                                     10 uses  (first forms: frm_Import, frm_Import, frm_Import, frm_Setup, frm_Setup)
  TCheckBox                                   10 uses  (first forms: frm_Setup, frm_Setup, frm_Setup, frm_Setup, frm_Setup)
  TEdit                                        9 uses  (first forms: frmFormat, Frm_Jot, frm_Setup, frm_Setup, frm_Setup)
  TSpeedButton                                 9 uses  (first forms: frmFormat, Frm_Jot, Frm_Jot, frm_Setup, frm_Setup)
  TComboBox                                    6 uses  (first forms: frm_Parameters, frm_Setup, frm_Setup, frm_Setup, frm_Setup)
  TGroupBox                                    6 uses  (first forms: frmCal, frm_Setup, frm_Setup, frm_Setup, frm_Setup)
  TPanel                                       6 uses  (first forms: frmFormat, frm_Import, frm_Import, Frm_Jot, frm_Setup)
  TAction                                      5 uses  (first forms: frm_Setup, frm_Setup, frm_Setup, frm_Setup, frm_Setup)
  TButton                                      4 uses  (first forms: frmFormat, frmFormat, frm_Setup, frm_Setup)
  TImage                                       4 uses  (first forms: frm_Setup, frm_Setup, frm_Setup, frm_Setup)
  TTabSheet                                    4 uses  (first forms: frm_Setup, frm_Setup, frm_Setup, frm_Setup)
  TPopupMenu                                   3 uses  (first forms: frmCal, frm_Setup, Main)
  TTimer                                       3 uses  (first forms: Main, Main, Main)
  TCheckListBox                                2 uses  (first forms: frm_Setup, frm_Setup)
  TListView                                    2 uses  (first forms: frm_Import, frm_Setup)
  TOpenDialog                                  2 uses  (first forms: frm_Setup, frm_Setup)
  TShape                                       2 uses  (first forms: frm_Setup, Main)
  TStatusBar                                   2 uses  (first forms: frm_Import, frm_Setup)
  TTrackBar                                    2 uses  (first forms: frm_Setup, frm_Setup)
  TActionList                                  1 uses  (first forms: frm_Setup)
  TColorDialog                                 1 uses  (first forms: frm_Setup)
  TFontDialog                                  1 uses  (first forms: frm_Setup)
  TFrm_Jot                                     1 uses  (first forms: Frm_Jot)
  TImageList                                   1 uses  (first forms: frm_Setup)
  TMain                                        1 uses  (first forms: Main)
  TMaskEdit                                    1 uses  (first forms: frm_Setup)
  TMemo                                        1 uses  (first forms: Frm_Jot)
  TMonthCalendar                               1 uses  (first forms: frmCal)
  TPageControl                                 1 uses  (first forms: frm_Setup)
  TRichEdit                                    1 uses  (first forms: frmFormat)
  TSaveDialog                                  1 uses  (first forms: frm_Import)
  TSpinEdit                                    1 uses  (first forms: frm_Setup)
  TTreeView                                    1 uses  (first forms: frm_Setup)
  TfrmCal                                      1 uses  (first forms: frmCal)
  TfrmFormat                                   1 uses  (first forms: frmFormat)
  Tfrm_Import                                  1 uses  (first forms: frm_Import)
  Tfrm_Parameters                              1 uses  (first forms: frm_Parameters)
  Tfrm_Setup                                   1 uses  (first forms: frm_Setup)

==================================================
 per-unit summary - 51 units
==================================================
  unit                               classes  fields   meths   props  ifaces  inst bytes
  System.Generics.Collections            393       0       0       0      64       14760
  System.Classes                          80       0       0       4      12        4976
  System.SysUtils                         59       0       0       0       2        3576
  System.Rtti                             58       0       0       0       4        3640
  Vcl.ComCtrls                            54       0       0     576       1       25664
  Vcl.StdCtrls                            39       0       0     535       2       26792
  Vcl.Controls                            36       0       3      47       1       13264
  Vcl.Dialogs                             36       0       0      81       4       11552
  Vcl.Graphics                            30       0       0      19       7        2328
  Vcl.Themes                              23       0       0       0       0        1576
  System.TypInfo                          21       0       0       0       0         336
  Vcl.Forms                               18       0       0     212       1       11384
  System.Variants                         14       0       0       0       0         760
  Vcl.Menus                               14       0       0      46       0        1464
  System                                  10       0       0       0       2         200
  Vcl.Buttons                              9       0       0     109       0        3936
  Vcl.ListActns                            9       0       0      34       0        2448
  System.Actions                           7       0       0       1       1         824
  System.Generics.Defaults                 7       0       0       0       3         272
  Vcl.ExtCtrls                             7       0       1     139       0        4744
  System.Messaging                         6       0       0       0       0         312
  System.SyncObjs                          6       0       0       0       0         208
  Vcl.ActnList                             6       0       0      23       0        1304
  System.IniFiles                          5       0       0       0       0         176
  Vcl.Printers                             4       1       3       0       0         368
  System.Contnrs                           3       0       0       0       0          88
  System.HelpIntfs                         3       0       0       0       5         192
  System.Win.ComObj                        3       0       0       0       0         200
  Vcl.CheckLst                             3       0       0      75       0        2928
  Vcl.Mask                                 3       0       0      65       0        2728
  Vcl.Samples.Spin                         3       0       0      76       0        3504
  ActiveScript                             2       0       0       3       1         248
  FileList                                 2       0       0       0       0         264
  ShortcutList                             2       0       0       0       0         120
  System.ImageList                         2       0       0       0       0         208
  System.Types                             2       0       0       0       0          56
  System.Win.Registry                      2       0       0       0       0         120
  Vcl.Clipbrd                              2       0       0       0       0          96
  Vcl.ImgList                              2       0       0       0       0         296
  AutoThread                               1       0       0       0       0         120
  Settings                                 1       0       0       0       0         296
  SimpleDragDrop                           1       0       0       0       1          88
  System.Win.TaskbarCore                   1       0       0       0       0         128
  Vcl.StdActns                             1       0       0       1       0         336
  calwin                                   1       6       7       0       0        1800
  frmFormatString                          1       6       2       0       0        1800
  frmImport                                1       9       5       0       0        1832
  frmParameters                            1       2       6       0       0        1784
  frmsetup                                 1      99      71       0       0        2544
  jot1                                     1       5      11       0       0        1800
  run1                                     1      23      32       0       0        1968

==================================================
 DFM event bindings - 153 total bindings across all forms
==================================================
  108 distinct target methods

  FormShow  (VA 0x7638a0, 7 bindings)
    TFRMCAL.frmCal  event=OnShow
    TFRMFORMAT.frmFormat  event=OnShow
    TFRM_IMPORT.frm_Import  event=OnShow
    TFRM_JOT.Frm_Jot  event=OnShow
    TFRM_PARAMETERS.frm_Parameters  event=OnShow
    TFRM_SETUP.frm_Setup  event=OnShow
    TMAIN.Main  event=OnShow

  Edit_ShortcutChange  (VA ?, 6 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Shortcut  event=OnChange
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Path  event=OnChange
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Params  event=OnChange
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Notes  event=OnChange
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.cb_StartMode  event=OnChange
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Filename  event=OnChange

  Edits_Enter  (VA ?, 6 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Shortcut  event=OnEnter
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Path  event=OnEnter
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Params  event=OnEnter
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Notes  event=OnEnter
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.cb_StartMode  event=OnEnter
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Filename  event=OnEnter

  Edits_Exit  (VA ?, 6 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Shortcut  event=OnExit
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Path  event=OnExit
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Params  event=OnExit
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Notes  event=OnExit
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.cb_StartMode  event=OnExit
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Filename  event=OnExit

  Edits_Keypress  (VA ?, 6 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Path  event=OnKeyPress
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Params  event=OnKeyPress
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Notes  event=OnKeyPress
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.cb_StartMode  event=OnKeyPress
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Filename  event=OnKeyPress
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.cb_Disable32BitRedir  event=OnKeyPress

  FormClose  (VA 0x76f9e0, 5 bindings)
    TFRM_IMPORT.frm_Import  event=OnClose
    TFRM_JOT.Frm_Jot  event=OnClose
    TFRM_PARAMETERS.frm_Parameters  event=OnClose
    TFRM_SETUP.frm_Setup  event=OnClose
    TMAIN.Main  event=OnClose

  FormCreate  (VA 0x763960, 5 bindings)
    TFRMCAL.frmCal  event=OnCreate
    TFRM_JOT.Frm_Jot  event=OnCreate
    TFRM_PARAMETERS.frm_Parameters  event=OnCreate
    TFRM_SETUP.frm_Setup  event=OnCreate
    TMAIN.Main  event=OnCreate

  FormKeyDown  (VA 0x763600, 4 bindings)
    TFRMCAL.frmCal  event=OnKeyDown
    TFRM_JOT.Frm_Jot  event=OnKeyDown
    TFRM_PARAMETERS.frm_Parameters  event=OnKeyDown
    TFRM_SETUP.frm_Setup  event=OnKeyDown

  FormDestroy  (VA 0x771d80, 3 bindings)
    TFRM_JOT.Frm_Jot  event=OnDestroy
    TFRM_SETUP.frm_Setup  event=OnDestroy
    TMAIN.Main  event=OnDestroy

  FormKeyPress  (VA 0x7727f0, 3 bindings)
    TFRM_JOT.Frm_Jot  event=OnKeyPress
    TFRM_PARAMETERS.frm_Parameters  event=OnKeyPress
    TFRM_SETUP.frm_Setup  event=OnKeyPress

  Edit_FilenameKeyDown  (VA ?, 2 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Path  event=OnKeyDown
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Filename  event=OnKeyDown

  FormCloseQuery  (VA 0x77cb60, 2 bindings)
    TFRM_SETUP.frm_Setup  event=OnCloseQuery
    TFRM_SETUP.frm_Setup.dlg_Import  event=OnCanClose

  FormKeyUp  (VA 0x7728c0, 2 bindings)
    TFRM_JOT.Frm_Jot  event=OnKeyUp
    TFRM_PARAMETERS.frm_Parameters  event=OnKeyUp

  onHotKeyChange  (VA ?, 2 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Options.gb_Hotkey.clb_HotkeyMod  event=OnClickCheck
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Options.gb_Hotkey.e_Hotkey  event=OnChange

  CB_AutoHideClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Options.CB_AutoHide  event=OnClick

  Edit_ShortcutKeyPress  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Edit_Shortcut  event=OnKeyPress

  FormActivate  (VA 0x790b80, 1 bindings)
    TMAIN.Main  event=OnActivate

  FormMouseWheelDown  (VA 0x7906d0, 1 bindings)
    TMAIN.Main  event=OnMouseWheelDown

  FormMouseWheelUp  (VA 0x7906f0, 1 bindings)
    TMAIN.Main  event=OnMouseWheelUp

  FormResize  (VA 0x790870, 1 bindings)
    TMAIN.Main  event=OnResize

  Lbl_FilenameClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.Lbl_Filename  event=OnClick

  Timer_AlertFlashTimer  (VA ?, 1 bindings)
    TMAIN.Main.Timer_AlertFlash  event=OnTimer

  Timer_GeneralTimer  (VA ?, 1 bindings)
    TMAIN.Main.Timer_General  event=OnTimer

  Timer_HoverTimer  (VA ?, 1 bindings)
    TMAIN.Main.Timer_Hover  event=OnTimer

  act_CloneShortcutExecute  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.oActions.act_CloneShortcut  event=OnExecute

  act_DeleteShortcutExecute  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.oActions.act_DeleteShortcut  event=OnExecute

  act_EditShortcutExecute  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.oActions.act_EditShortcut  event=OnExecute

  act_LockPositionExecute  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.oActions.act_LockPosition  event=OnExecute

  act_NewShortcutExecute  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.oActions.act_NewShortcut  event=OnExecute

  btn_CancelEditsClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.btn_CancelEdits  event=OnClick

  btn_ExportClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.p_AddRemoveExport.btn_Export  event=OnClick

  btn_GoClick  (VA ?, 1 bindings)
    TFRM_IMPORT.frm_Import.pnlButtons.btn_Go  event=OnClick

  btn_ImportClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.p_AddRemoveExport.btn_Import  event=OnClick

  btn_SaveEditsClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.btn_SaveEdits  event=OnClick

  btn_SelectAllClick  (VA ?, 1 bindings)
    TFRM_IMPORT.frm_Import.pnlButtons.btn_SelectAll  event=OnClick

  btn_SelectNoneClick  (VA ?, 1 bindings)
    TFRM_IMPORT.frm_Import.pnlButtons.btn_SelectNone  event=OnClick

  btn_SetFontClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Appearance.btn_SetFont  event=OnClick

  btn_TestShortcutClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.btn_TestShortcut  event=OnClick

  cbGhostClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Appearance.gb_Transparency.cbGhost  event=OnClick

  cb_AllowAltTabClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Options.cb_AllowAltTab  event=OnClick

  cb_AutoStartClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Options.cb_AutoStart  event=OnClick

  cb_ChaseCursorClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Options.cb_ChaseCursor  event=OnClick

  cb_ChimeClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Options.cb_Chime  event=OnClick

  cb_Disable32BitRedirClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.cb_Disable32BitRedir  event=OnClick

  cb_ShowTrayIconClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Options.cb_ShowTrayIcon  event=OnClick

  cb_StayOnTopClick  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Options.cb_StayOnTop  event=OnClick

  cbxUserChange  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.cbxUser  event=OnChange

  cbxUserKeyPress  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.cbxUser  event=OnKeyPress

  cbx_DateFormatChange  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Appearance.cbx_DateFormat  event=OnChange

  cbx_TimeFormatChange  (VA ?, 1 bindings)
    TFRM_SETUP.frm_Setup.pc_Setup.ts_Appearance.cbx_TimeFormat  event=OnChange

  ... 58 more methods

==================================================
 DFM embedded binaries - 15 blobs
==================================================

  ? - 11 blobs, 7741 bytes total
    [502B]  frm_Import.pnlButtons.btn_SelectAll.Glyph.Data  (TFRM_IMPORT)
    [174B]  Frm_Jot.p_Buttons.sb_LockOnTop.Glyph.Data  (TFRM_JOT)
    [378B]  frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.btn_CancelEdits.Glyph.Data  (TFRM_SETUP)
    [378B]  frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.btn_SaveEdits.Glyph.Data  (TFRM_SETUP)
    [378B]  frm_Setup.pc_Setup.ts_Shortcuts.p_AddRemoveExport.btn_Add.Glyph.Data  (TFRM_SETUP)
    [378B]  frm_Setup.pc_Setup.ts_Shortcuts.p_AddRemoveExport.btn_EditShortcut.Glyph.Data  (TFRM_SETUP)
    [462B]  frm_Setup.pc_Setup.ts_Shortcuts.p_AddRemoveExport.btn_DeleteShortcut.Glyph.Data  (TFRM_SETUP)
    [73B]  frm_Setup.pc_Setup.ts_Appearance.gb_Colors.tv_Colors.Items.NodeData  (TFRM_SETUP)
    [250B]  frm_Setup.pc_Setup.ts_Options.sb_ConfigureSounds.Glyph.Data  (TFRM_SETUP)
    [378B]  frm_Setup.pc_Setup.ts_Options.sb_ClearHistory.Glyph.Data  (TFRM_SETUP)
    [4390B]  frm_Setup.il_SCIcons.Bitmap  (TFRM_SETUP)

  ShortString - 4 blobs, 8870 bytes total
    [1642B]  frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.img_Dropper.Picture.Data  (TFRM_SETUP)
    [4226B]  frm_Setup.pc_Setup.ts_Shortcuts.gb_Editor.imgMagicHat.Picture.Data  (TFRM_SETUP)
    [242B]  frm_Setup.pc_Setup.ts_Appearance.gb_Colors.p_SetColor.img_ColorGrabber.Picture.Data  (TFRM_SETUP)
    [2760B]  frm_Setup.pc_Setup.ts_Register.imgCrystalBall.Picture.Data  (TFRM_SETUP)
