{ Decompiled skeleton — implementation is in disasm/*.asm }
unit run1;

interface

uses
  System.SysUtils, Vcl.Forms, Vcl.Controls, Vcl.StdCtrls;

type
  TMain = class(TForm)
    { +0x0008      8B  FOwner : TComponent }
    { +0x0010      8B  FName : TComponentName }
    { +0x0018      8B  FTag : NativeInt }
    { +0x0020      8B  FComponents : TList<System.Classes.TComponent> }
    { +0x0028      8B  FFreeNotifies : TList<System.Classes.TComponent> }
    { +0x0030      8B  FDesignInfo : Integer }
    { +0x0034      8B  FComponentState : TComponentState }
    { +0x0038      8B  FVCLComObject : Pointer }
    { +0x0040      8B  FObservers : TObservers }
    { +0x0048      8B  FOnGetDeltaStreams : TGetDeltaStreamsEvent }
    { +0x0058      8B  FComponentStyle : TComponentStyle }
    { +0x0060      8B  FSortedComponents : TList<System.Classes.TComponent> }
    { +0x0078      8B  FParent : TWinControl }
    { +0x0080      8B  FWindowProc : TWndMethod }
    { +0x0090      8B  FLeft : Integer }
    { +0x0094      8B  FTop : Integer }
    { +0x0098      8B  FWidth : Integer }
    { +0x009c      8B  FHeight : Integer }
    { +0x00a0      8B  FControlStyle : TControlStyle }
    { +0x00a4      8B  FControlState : TControlState }
    { +0x00a8      8B  FDesktopFont : Boolean }
    { +0x00a9      8B  FVisible : Boolean }
    { +0x00aa      8B  FEnabled : Boolean }
    { +0x00ab      8B  FParentFont : Boolean }
    { +0x00ac      8B  FParentColor : Boolean }
    { +0x00ad      8B  FAlign : TAlign }
    { +0x00ae      8B  FAutoSize : Boolean }
    { +0x00af      8B  FDragMode : TDragMode }
    { +0x00b0      8B  FIsControl : Boolean }
    { +0x00b1      8B  FBiDiMode : TBiDiMode }
    { +0x00b2      8B  FParentBiDiMode : Boolean }
    { +0x00b3      8B  FAnchors : TAnchors }
    { +0x00b8      8B  FFont : TFont }
    { +0x00c0      8B  FActionLink : TControlActionLink }
    { +0x00c8      8B  FColor : TColor }
    { +0x00d0      8B  FConstraints : TSizeConstraints }
    { +0x00d8      8B  FMargins : TMargins }
    { +0x00e0      8B  FCursor : TCursor }
    { +0x00e2      8B  FDragCursor : TCursor }
    { +0x00e8      8B  FPopupMenu : TPopupMenu }
    { +0x00f0      8B  FHint : string }
    { +0x00f8      8B  FFontHeight : Integer }
    { +0x00fc      8B  FScalingFlags : TScalingFlags }
    { +0x00fd      8B  FShowHint : Boolean }
    { +0x00fe      8B  FParentShowHint : Boolean }
    { +0x00ff      8B  FDragKind : TDragKind }
    { +0x0100      8B  FDockOrientation : TDockOrientation }
    { +0x0108      8B  FHostDockSite : TWinControl }
    { +0x0110      8B  FWheelAccumulator : Integer }
    { +0x0114      8B  FUndockWidth : Integer }
    { +0x0118      8B  FUndockHeight : Integer }
    { +0x011c      8B  FLRDockWidth : Integer }
    { +0x0120      8B  FTBDockHeight : Integer }
    { +0x0128      8B  FFloatingDockSiteClass : TWinControlClass }
    { +0x0130      8B  FTouchManager : TTouchManager }
    { +0x0138      8B  FOnCanResize : TCanResizeEvent }
    { +0x0148      8B  FOnConstrainedResize : TConstrainedResizeEvent }
    { +0x0158      8B  FOnMouseDown : TMouseEvent }
    { +0x0168      8B  FOnMouseMove : TMouseMoveEvent }
    { +0x0178      8B  FOnMouseUp : TMouseEvent }
    { +0x0188      8B  FOnDragDrop : TDragDropEvent }
    { +0x0198      8B  FOnDragOver : TDragOverEvent }
    { +0x01a8      8B  FOnResize : TNotifyEvent }
    { +0x01b8      8B  FOnStartDock : TStartDockEvent }
    { +0x01c8      8B  FOnEndDock : TEndDragEvent }
    { +0x01d8      8B  FOnStartDrag : TStartDragEvent }
    { +0x01e8      8B  FOnEndDrag : TEndDragEvent }
    { +0x01f8      8B  FOnClick : TNotifyEvent }
    { +0x0208      8B  FOnDblClick : TNotifyEvent }
    { +0x0218      8B  FOnContextPopup : TContextPopupEvent }
    { +0x0228      8B  FOnMouseActivate : TMouseActivateEvent }
    { +0x0238      8B  FOnMouseLeave : TNotifyEvent }
    { +0x0248      8B  FOnMouseEnter : TNotifyEvent }
    { +0x0258      8B  FOnMouseWheel : TMouseWheelEvent }
    { +0x0268      8B  FOnMouseWheelDown : TMouseWheelUpDownEvent }
    { +0x0278      8B  FOnMouseWheelUp : TMouseWheelUpDownEvent }
    { +0x0288      8B  FOnGesture : TGestureEvent }
    { +0x0298      8B  FHelpType : THelpType }
    { +0x02a0      8B  FHelpKeyword : string }
    { +0x02a8      8B  FHelpContext : THelpContext }
    { +0x02b0      8B  FCustomHint : TCustomHint }
    { +0x02b8      8B  FParentCustomHint : Boolean }
    { +0x02c0      8B  FText : PWideChar }
    { +0x02c8      8B  FStyleElements : TStyleElements }
    { +0x02d0      8B  FStyleName : string }
    { +0x02d8      8B  FCurrentPPI : Integer }
    { +0x02dc      8B  FIScaling : Boolean }
    { +0x02dd      8B  FAnchorMove : Boolean }
    { +0x02e0      8B  FAnchorRules : TPoint }
    { +0x02e8      8B  FAnchorOrigin : TPoint }
    { +0x02f0      8B  FOriginalParentCalcType : TOriginalParentCalcType }
    { +0x02f4      8B  FOriginalParentSize : TPoint }
    { +0x02fc      8B  FExplicitLeft : Integer }
    { +0x0300      8B  FExplicitTop : Integer }
    { +0x0304      8B  FExplicitWidth : Integer }
    { +0x0308      8B  FExplicitHeight : Integer }
    { +0x0310      8B  FReserved : Pointer }
    { +0x0318      8B  FScaleFactor : Single }
    { +0x0320      8B  FAlignControlList : TList }
    { +0x0328      8B  FAlignLevel : Word }
    { +0x032a      8B  FBevelEdges : TBevelEdges }
    { +0x032b      8B  FBevelInner : TBevelCut }
    { +0x032c      8B  FBevelOuter : TBevelCut }
    { +0x032d      8B  FBevelKind : TBevelKind }
    { +0x0330      8B  FBevelWidth : TBevelWidth }
    { +0x0334      8B  FBorderWidth : TBorderWidth }
    { +0x0338      8B  FPadding : TPadding }
    { +0x0340      8B  FBrush : TBrush }
    { +0x0348      8B  FDockClients : TList }
    { +0x0350      8B  FDockManager : IDockManager }
    { +0x0358      8B  FImeMode : TImeMode }
    { +0x0360      8B  FImeName : TImeName }
    { +0x0368      8B  FParentWindow : HWND }
    { +0x0370      8B  FTabList : TList }
    { +0x0378      8B  FTipMode : TTipMode }
    { +0x0380      8B  FControls : TList }
    { +0x0388      8B  FWinControls : TList }
    { +0x0390      8B  FTabOrder : Integer }
    { +0x0394      8B  FTabStop : Boolean }
    { +0x0398      8B  FTIPIntf : IInterface }
    { +0x03a0      8B  FCtl3D : Boolean }
    { +0x03a1      8B  FShowing : Boolean }
    { +0x03a2      8B  FUseDockManager : Boolean }
    { +0x03a3      8B  FDockSite : Boolean }
    { +0x03a4      8B  FParentCtl3D : Boolean }
    { +0x03a5      8B  FParentDoubleBuffered : Boolean }
    { +0x03a6      8B  FPerformingShowingChanged : Boolean }
    { +0x03a8      8B  FOnDockDrop : TDockDropEvent }
    { +0x03b8      8B  FOnDockOver : TDockOverEvent }
    { +0x03c8      8B  FOnEnter : TNotifyEvent }
    { +0x03d8      8B  FOnExit : TNotifyEvent }
    { +0x03e8      8B  FOnGetSiteInfo : TGetSiteInfoEvent }
    { +0x03f8      8B  FOnKeyDown : TKeyEvent }
    { +0x0408      8B  FOnKeyPress : TKeyPressEvent }
    { +0x0418      8B  FOnKeyUp : TKeyEvent }
    { +0x0428      8B  FOnUnDock : TUnDockEvent }
    { +0x0438      8B  FOnAlignInsertBefore : TAlignInsertBeforeEvent }
    { +0x0448      8B  FOnAlignPosition : TAlignPositionEvent }
    { +0x0458      8B  FMouseInClient : Boolean }
    { +0x0460      8B  FMouseControl : TControl }
    { +0x0468      8B  FTouchControl : TControl }
    { +0x0470      8B  FDefWndProc : Pointer }
    { +0x0478      8B  FHandle : HWND }
    { +0x0480      8B  FObjectInstance : Pointer }
    { +0x0488      8B  FDrawLockCount : Cardinal }
    { +0x048c      8B  FPixelsPerInch : Integer }
    { +0x0490      8B  FDoubleBuffered : Boolean }
    { +0x0491      8B  FDoubleBufferedSaved : Boolean }
    { +0x0492      8B  FInImeComposition : Boolean }
    { +0x0494      8B  FDesignSize : TPoint }
    { +0x04a0      8B  FAsyncList : TList }
    { +0x04a8      8B  FAutoRangeCount : Integer }
    { +0x04ac      8B  FAutoScroll : Boolean }
    { +0x04b0      8B  FHorzScrollBar : TControlScrollBar }
    { +0x04b8      8B  FPanPoint : TPoint }
    { +0x04c0      8B  FUpdatingScrollBars : Boolean }
    { +0x04c8      8B  FVertScrollBar : TControlScrollBar }
    { +0x04d0      8B  FTaskbarHandler : TTaskbarHandler }
    { +0x04d8      8B  FActiveControl : TWinControl }
    { +0x04e0      8B  FFocusedControl : TWinControl }
    { +0x04e8      8B  FBorderIcons : TBorderIcons }
    { +0x04e9      8B  FBorderStyle : TFormBorderStyle }
    { +0x04ea      8B  FWindowState : TWindowState }
    { +0x04eb      8B  FShowAction : TShowAction }
    { +0x04ec      8B  FKeyPreview : Boolean }
    { +0x04ed      8B  FActive : Boolean }
    { +0x04ee      8B  FFormStyle : TFormStyle }
    { +0x04ef      8B  FPosition : TPosition }
    { +0x04f0      8B  FDefaultMonitor : TDefaultMonitor }
    { +0x04f1      8B  FTileMode : TTileMode }
    { +0x04f2      8B  FDropTarget : Boolean }
    { +0x04f3      8B  FPrintScale : TPrintScale }
    { +0x04f8      8B  FCanvas : TControlCanvas }
    { +0x0500      8B  FHelpFile : string }
    { +0x0508      8B  FIcon : TIcon }
    { +0x0510      8B  FInCMParentBiDiModeChanged : Boolean }
    { +0x0518      8B  FMenu : TMainMenu }
    { +0x0520      8B  FModalResult : TModalResult }
    { +0x0528      8B  FDesigner : IDesignerHook }
    { +0x0530      8B  FWindowMenu : TMenuItem }
    { +0x0538      8B  FFontHeightFor96DPI : Integer }
    { +0x053c      8B  FScaled : Boolean }
    { +0x0540      8B  FObjectMenuItem : TMenuItem }
    { +0x0548      8B  FOleForm : IOleForm }
    { +0x0550      8B  FTextHeight : Integer }
    { +0x0558      8B  FDefClientProc : Pointer }
    { +0x0560      8B  FActiveOleControl : TWinControl }
    { +0x0568      8B  FSavedBorderStyle : TFormBorderStyle }
    { +0x0570      8B  FOnActivate : TNotifyEvent }
    { +0x0580      8B  FOnAfterMonitorDpiChanged : TMonitorDpiChangedEvent }
    { +0x0590      8B  FOnBeforeMonitorDpiChanged : TMonitorDpiChangedEvent }
    { +0x05a0      8B  FOnClose : TCloseEvent }
    { +0x05b0      8B  FOnCloseQuery : TCloseQueryEvent }
    { +0x05c0      8B  FOnDeactivate : TNotifyEvent }
    { +0x05d0      8B  FOnHelp : THelpEvent }
    { +0x05e0      8B  FOnHide : TNotifyEvent }
    { +0x05f0      8B  FOnPaint : TNotifyEvent }
    { +0x0600      8B  FOnShortCut : TShortCutEvent }
    { +0x0610      8B  FOnShow : TNotifyEvent }
    { +0x0620      8B  FOnCreate : TNotifyEvent }
    { +0x0630      8B  FOnDestroy : TNotifyEvent }
    { +0x0640      8B  FAlphaBlend : Boolean }
    { +0x0641      8B  FAlphaBlendValue : Byte }
    { +0x0648      8B  FPopupChildren : TList }
    { +0x0650      8B  FPopupMode : TPopupMode }
    { +0x0658      8B  FPopupParent : TCustomForm }
    { +0x0660      8B  FRecreateChildren : TList }
    { +0x0668      8B  FPopupWnds : TPopupWndArray }
    { +0x0670      8B  FInternalPopupParent : TCustomForm }
    { +0x0678      8B  FInternalPopupParentWnd : HWND }
    { +0x0680      8B  FScreenSnap : Boolean }
    { +0x0684      8B  FSnapBuffer : Integer }
    { +0x0688      8B  FTransparentColor : Boolean }
    { +0x068c      8B  FTransparentColorValue : TColor }
    { +0x0690      8B  FCreatingMainForm : Boolean }
    { +0x0698      8B  FGlassFrame : TGlassFrame }
    { +0x06a0      8B  FCustomTitleBar : TTitleBar }
    { +0x06a8      8B  FRefreshGlassFrame : Boolean }
    { +0x06a9      8B  FNeedToHideDesignerCaption : Boolean }
    { +0x06b0      8B  FClientHandle : HWND }
    { +0x06b8      8B  FClientInstance : Pointer }
    { +0x06c0      8B  FClientWidth : Integer }
    { +0x06c4      8B  FClientHeight : Integer }
    { +0x06c8      8B  FFormState : TFormState }
    { +0x06d0      8B  e_Cmd : TEdit }
    { +0x06d8      8B  mnu_Popup : TPopupMenu }
    { +0x06e0      8B  mi_Setup : TMenuItem }
    { +0x06e8      8B  mi_Add : TMenuItem }
    { +0x06f0      8B  Timer_AlertFlash : TTimer }
    { +0x06f8      8B  lbl_time : TLabel }
    { +0x0700      8B  Timer_General : TTimer }
    { +0x0708      8B  lbl_date : TLabel }
    { +0x0710      8B  mi_Exit : TMenuItem }
    { +0x0718      8B  mi_Help : TMenuItem }
    { +0x0720      8B  mi_LockPosition : TMenuItem }
    { +0x0728      8B  mi_Move : TMenuItem }
    { +0x0730      8B  ms_Separator1 : TMenuItem }
    { +0x0738      8B  mi_Separator2 : TMenuItem }
    { +0x0740      8B  mi_Cut : TMenuItem }
    { +0x0748      8B  mi_Paste : TMenuItem }
    { +0x0750      8B  mnu_Shortcuts : TMenuItem }
    { +0x0758      8B  shape_Sizer : TShape }
    { +0x0760      8B  ms_Separator2 : TMenuItem }
    { +0x0768      8B  mi_Jot : TMenuItem }
    { +0x0770      8B  mi_Hide : TMenuItem }
    { +0x0778      8B  Timer_Hover : TTimer }
    { +0x0780      8B  mi_Calendar : TMenuItem }
    { +0x0788      8B  myDropTarget : TDropTargetImp }
    { +0x0790      8B  sDisplay : string [managed] }
    { +0x0798      8B  bShuttingDown : Boolean }
    { +0x07a0      8B  WinRHook : HHOOK }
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
    procedure Virtual_0; virtual; // RVA 0x5e7bb0
    procedure Virtual_1; virtual; // RVA 0x72b200
    procedure Virtual_2; virtual; // RVA 0x4fedf0
    procedure Virtual_3; virtual; // RVA 0x5e7820
    procedure Virtual_4; virtual; // RVA 0x72a660
    procedure Virtual_5; virtual; // RVA 0x72a760
    procedure Virtual_6; virtual; // RVA 0x72b1a0
    procedure Virtual_7; virtual; // RVA 0x51e1c0
    procedure Virtual_8; virtual; // RVA 0x51e1d0
    procedure Virtual_9; virtual; // RVA 0x51dea0
    procedure Virtual_10; virtual; // RVA 0x5d7900
    procedure Virtual_11; virtual; // RVA 0x51e330
    procedure Virtual_12; virtual; // RVA 0x72be90
    procedure Virtual_13; virtual; // RVA 0x51ccd0
    procedure Virtual_14; virtual; // RVA 0x7350c0
    procedure Virtual_15; virtual; // RVA 0x729be0
    procedure Virtual_16; virtual; // RVA 0x51e140
    procedure Virtual_17; virtual; // RVA 0x72a910
    procedure Virtual_18; virtual; // RVA 0x5d73f0
    procedure Virtual_19; virtual; // RVA 0x5d73a0
    procedure Virtual_20; virtual; // RVA 0x5e6210
    procedure Virtual_21; virtual; // RVA 0x5e6da0
    procedure Virtual_22; virtual; // RVA 0x5e7c00
    procedure Virtual_23; virtual; // RVA 0x5e7670
    procedure Virtual_24; virtual; // RVA 0x5db850
    procedure Virtual_25; virtual; // RVA 0x728e30
    procedure Virtual_26; virtual; // RVA 0x728eb0
    procedure Virtual_27; virtual; // RVA 0x5d5fc0
    procedure Virtual_28; virtual; // RVA 0x5e6490
    procedure Virtual_29; virtual; // RVA 0x72b850
    procedure Virtual_30; virtual; // RVA 0x5e5e00
    procedure Virtual_31; virtual; // RVA 0x5d5e90
    procedure Virtual_32; virtual; // RVA 0x72b9f0
    procedure Virtual_33; virtual; // RVA 0x5dc010
    procedure Virtual_34; virtual; // RVA 0x734c10
    procedure Virtual_35; virtual; // RVA 0x5d71b0
    procedure Virtual_36; virtual; // RVA 0x5d78c0
    procedure Virtual_37; virtual; // RVA 0x5d6280
    procedure Virtual_38; virtual; // RVA 0x5d7c20
    procedure Virtual_39; virtual; // RVA 0x72bd40
    procedure Virtual_40; virtual; // RVA 0x72bb00
    procedure Virtual_41; virtual; // RVA 0x5d7e40
    procedure Virtual_42; virtual; // RVA 0x5dc570
    procedure Virtual_43; virtual; // RVA 0x5dc5c0
    procedure Virtual_44; virtual; // RVA 0x72bef0
    procedure Virtual_45; virtual; // RVA 0x734b70
    procedure Virtual_46; virtual; // RVA 0x5d5e80
    procedure Virtual_47; virtual; // RVA 0x5e9b10
    procedure Virtual_48; virtual; // RVA 0x5dc8b0
    procedure Virtual_49; virtual; // RVA 0x5dc9b0
    procedure Virtual_50; virtual; // RVA 0x72a920
    procedure Virtual_51; virtual; // RVA 0x5dc0e0
    procedure Virtual_52; virtual; // RVA 0x5e5e80
    procedure Virtual_53; virtual; // RVA 0x5e6050
    procedure Virtual_54; virtual; // RVA 0x5e5260
    procedure Virtual_55; virtual; // RVA 0x5e6020
    procedure Virtual_56; virtual; // RVA 0x5dc810
    procedure Virtual_57; virtual; // RVA 0x5dc840
    procedure Virtual_58; virtual; // RVA 0x7305a0
    procedure Virtual_59; virtual; // RVA 0x72cd80
    procedure Virtual_60; virtual; // RVA 0x5dfd60
    procedure Virtual_61; virtual; // RVA 0x72edd0
    procedure Virtual_62; virtual; // RVA 0x72f940
    procedure Virtual_63; virtual; // RVA 0x72f630
    procedure Virtual_64; virtual; // RVA 0x5dfe70
    procedure Virtual_65; virtual; // RVA 0x5dfeb0
    procedure Virtual_66; virtual; // RVA 0x72fb70
    procedure Virtual_67; virtual; // RVA 0x72fd60
    procedure Virtual_68; virtual; // RVA 0x5dfbd0
    procedure Virtual_69; virtual; // RVA 0x5e96c0
    procedure Virtual_70; virtual; // RVA 0x72b360
    procedure Virtual_71; virtual; // RVA 0x5e62b0
    procedure Virtual_72; virtual; // RVA 0x730b20
    procedure Virtual_73; virtual; // RVA 0x5e34b0
    procedure Virtual_74; virtual; // RVA 0x5e54f0
    procedure Virtual_75; virtual; // RVA 0x5e6630
    procedure Virtual_76; virtual; // RVA 0x72e360
    procedure Virtual_77; virtual; // RVA 0x5e3330
    procedure Virtual_78; virtual; // RVA 0x5e95e0
    procedure Virtual_79; virtual; // RVA 0x5e0620
    procedure Virtual_80; virtual; // RVA 0x5e5c20
    procedure Virtual_81; virtual; // RVA 0x5e99b0
    procedure Virtual_82; virtual; // RVA 0x5e9970
    procedure Virtual_83; virtual; // RVA 0x734250
    procedure Virtual_84; virtual; // RVA 0x728c70
    procedure Virtual_85; virtual; // RVA 0x729160
    procedure Virtual_86; virtual; // RVA 0x731c20
    procedure Virtual_87; virtual; // RVA 0x72cad0
    procedure Virtual_88; virtual; // RVA 0x72a560
    procedure Virtual_89; virtual; // RVA 0x72a5f0
    procedure Virtual_90; virtual; // RVA 0x72b7c0
    procedure Virtual_91; virtual; // RVA 0x72b7f0
    procedure Virtual_92; virtual; // RVA 0x72b820
    procedure Virtual_93; virtual; // RVA 0x734ac0
    procedure Virtual_94; virtual; // RVA 0x732920
    procedure Virtual_95; virtual; // RVA 0x732960
    procedure Virtual_96; virtual; // RVA 0x72a190
    procedure Virtual_97; virtual; // RVA 0x72ae60
    procedure Virtual_98; virtual; // RVA 0x733b60
    procedure Virtual_99; virtual; // RVA 0x7300f0
    procedure Virtual_100; virtual; // RVA 0x734390
    procedure Virtual_101; virtual; // RVA 0x72bd30
  end;

implementation

{ See legacy/slickrun-decompiled/disasm/ }

end.