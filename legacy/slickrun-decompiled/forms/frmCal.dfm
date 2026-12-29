<object TfrmCal:frmCal>
      Left = 384
      Top = 199
      BorderStyle = "bsToolWindow"
      Caption = "SlickCal"
      ClientHeight = 631
      ClientWidth = 679
      Color = "clWindow"
      TransparentColor = true
      TransparentColorValue = "clBtnFace"
      Font.Charset = "DEFAULT_CHARSET"
      Font.Color = "clWindowText"
      Font.Height = -13
      Font.Name = "Tahoma"
      Font.Style = []
      KeyPreview = true
      OldCreateOrder = false
      Position = "poScreenCenter"
      OnCreate = "FormCreate"  → 0x763960
      OnKeyDown = "FormKeyDown"  → 0x763600
      OnShow = "FormShow"  → 0x7638a0
      PixelsPerInch = 96
      TextHeight = 16
      <object TGroupBox:gbDateInfo>
        Left = 0
        Top = 566
        Width = 679
        Height = 65
        Align = "alBottom"
        Caption = " Date Information  "
        TabOrder = 0
        <object TLabel:lblDayOfYear>
          Left = 12
          Top = 20
          Width = 73
          Height = 16
          Caption = "lblDayOfYear"
        <object TLabel:lblDaysUntil>
          Left = 12
          Top = 40
          Width = 73
          Height = 16
          Caption = "lblDDaysUntil"
      <object TMonthCalendar:oCal>
        Left = 0
        Top = 0
        Width = 679
        Height = 566
        Cursor = "crHandPoint"
        Align = "alClient"
        AutoSize = true
        CalColors.BackColor = "clBlack"
        CalColors.TitleBackColor = "clMenuHighlight"
        CalColors.TrailingTextColor = "clBlack"
        Date = <extended>
        DoubleBuffered = true
        Font.Charset = "DEFAULT_CHARSET"
        Font.Color = "clWindowText"
        Font.Height = -11
        Font.Name = "Tahoma"
        Font.Style = []
        ParentDoubleBuffered = false
        ParentFont = false
        PopupMenu = "mnuContext"
        ShowToday = false
        TabOrder = 1
        OnClick = "oCalClick"
        OnKeyDown = "oCalKeyDown"
      <object TPopupMenu:mnuContext>
        OnPopup = "mnuContextPopup"
        Left = 112
        Top = 80
        <object TMenuItem:miShowWeekNumbers>
          AutoCheck = true
          Caption = "Show &Week Numbers"
          OnClick = "miShowWeekNumbersClick"

  resource TFRMFORMAT → TfrmFormat:frmFormat  (7 components)
    <object TfrmFormat:frmFormat>
      Left = 0
      Top = 0
      BorderIcons = []
      BorderStyle = "bsSizeToolWin"
      Caption = "Customize Display String"
      ClientHeight = 363
      ClientWidth = 704
      Color = "clBtnFace"
      Constraints.MinHeight = 100
      Constraints.MinWidth = 400
      Font.Charset = "DEFAULT_CHARSET"
      Font.Color = "clWindowText"
      Font.Height = -11
      Font.Name = "Tahoma"
      Font.Style = []
      OldCreateOrder = false
      Position = "poOwnerFormCenter"
      OnShow = "FormShow"  → 0x75b4a0
      PixelsPerInch = 96
      TextHeight = 13
      <object TPanel:pnlControls>
        Left = 0
        Top = 326
        Width = 704
        Height = 37
        Align = "alBottom"
        BevelOuter = "bvNone"
        TabOrder = 1
        DesignSize = (704, 37)
        <object TSpeedButton:sb_LearnMore>
          Left = 448
          Top = 8
          Width = 82
          Height = 22
          Hint = "Learn more about format strings."
          Anchors = [akTop, akRight]
          Caption = "&Learn more..."
          Flat = true
          Font.Charset = "DEFAULT_CHARSET"
          Font.Color = "clBlue"
          Font.Height = -11
          Font.Name = "Tahoma"
          Font.Style = []
          ParentFont = false
          OnClick = "sb_LearnMoreClick"
        <object TButton:btnOk>
          Left = 536
          Top = 6
          Width = 75
          Height = 25
          Anchors = [akTop, akRight]
          Caption = "OK"
          Default = true
          ModalResult = 1
          TabOrder = 0
        <object TButton:btnCancel>
          Left = 623
          Top = 6
          Width = 75
          Height = 25
          Anchors = [akTop, akRight]
          Cancel = true
          Caption = "Cancel"
          ModalResult = 2
          TabOrder = 1
      <object TEdit:txtFormat>
        Left = 0
        Top = 299
        Width = 704
        Height = 27
        Align = "alBottom"
        AutoSelect = false
        Font.Charset = "DEFAULT_CHARSET"
        Font.Color = "clWindowText"
        Font.Height = -16
        Font.Name = "Tahoma"
        Font.Style = []
        ParentFont = false
        TabOrder = 0
      <object TRichEdit:reInstructions>
        Left = 0
        Top = 0
        Width = 704
        Height = 299
        Align = "alClient"
        Font.Charset = "ANSI_CHARSET"
        Font.Color = "clWindowText"
        Font.Height = -11
        Font.Name = "Lucida Console"
        Font.Style = []
        ParentFont = false
        ReadOnly = true
        ScrollBars = "ssBoth"
        TabOrder = 2
        WantReturns = false
        Zoom = 100

  resource TFRM_IMPORT → Tfrm_Import:frm_Import  (10 components)
    <object Tfrm_Import:frm_Import>
      Left = 327
      Top = 327
      Caption = "MagicWord Import / Export"
      ClientHeight = 352
      ClientWidth = 591
      Color = "clBtnFace"
      Font.Charset = "DEFAULT_CHARSET"
      Font.Color = "clWindowText"
      Font.Height = -13
      Font.Name = "Tahoma"
      Font.Style = []
      OldCreateOrder = false
      Position = "poScreenCenter"
      Scaled = false
      OnClose = "FormClose"  → 0x76f9e0
      OnShow = "FormShow"  → 0x76fa00
      PixelsPerInch = 96
      TextHeight = 16
      <object TPanel:pnlButtons>
        Left = 0
        Top = 304
        Width = 591
        Height = 29
        Align = "alBottom"
        BevelOuter = "bvLowered"
        TabOrder = 1
        DesignSize = (591, 29)
        <object TBitBtn:btn_SelectAll>
          Left = 2
          Top = 2
          Width = 91
          Height = 25
          Caption = "&Select all"
          Glyph.Data = <binary 502 bytes, leading=f2 01 00 00 42 4d f2 01>
          NumGlyphs = 2
          TabOrder = 0
          OnClick = "btn_SelectAllClick"
        <object TBitBtn:btn_SelectNone>
          Left = 94
          Top = 2
          Width = 89
          Height = 25
          Cancel = true
          Caption = "Select &none"
          NumGlyphs = 2
          TabOrder = 1
          OnClick = "btn_SelectNoneClick"
        <object TBitBtn:btn_Go>
          Left = 472
          Top = 2
          Width = 115
          Height = 25
          Anchors = [akTop, akRight]
          Caption = "&Import Selected"
          Layout = "blGlyphRight"
          NumGlyphs = 2
          TabOrder = 2
          OnClick = "btn_GoClick"
      <object TListView:lv_Shortcuts>
        Left = 0
        Top = 25
        Width = 591
        Height = 279
        Align = "alClient"
        Checkboxes = true
        Columns = <collection, 5 items>
        FlatScrollBars = true
        HideSelection = false
        ReadOnly = true
        RowSelect = true
        SortType = "stText"
        TabOrder = 0
        ViewStyle = "vsReport"
      <object TStatusBar:StatusBar1>
        Left = 0
        Top = 333
        Width = 591
        Height = 19
        Panels = <collection, 0 items>
      <object TPanel:Panel2>
        Left = 0
        Top = 0
        Width = 591
        Height = 25
        Align = "alTop"
        BevelOuter = "bvNone"
        TabOrder = 3
        ExplicitTop = 2
        <object TLabel:lbl_Header>
          Left = 4
          Top = 6
          Width = 383
          Height = 16
          Caption = "Select the MagicWords you would like to export from your library..."
          Font.Charset = "DEFAULT_CHARSET"
          Font.Color = "clMaroon"
          Font.Height = -13
          Font.Name = "Tahoma"
          Font.Style = []
          ParentFont = false
      <object TSaveDialog:dlg_Export>
        DefaultExt = "qrs"
        Filter = "SlickRun MagicWords (*.qrs)|*.qrs|HTML Listing (*.htm)|*.htm"
        Options = [ofOverwritePrompt, ofHideReadOnly, ofEnableSizing]
        Title = "Export MagicWords"
        Left = 388
        Top = 304

  resource TFRM_JOT → TFrm_Jot:Frm_Jot  (6 components)
    <object TFrm_Jot:Frm_Jot>
      Left = 498
      Top = 578
      AlphaBlendValue = 200
      BorderIcons = [biSystemMenu]
      BorderStyle = "bsSizeToolWin"
      Caption = "SlickJot (JOT) {WinKey+J}"
      ClientHeight = 298
      ClientWidth = 366
      Color = "clBtnFace"
      Constraints.MinHeight = 100
      Constraints.MinWidth = 170
      DefaultMonitor = "dmDesktop"
      Font.Charset = "DEFAULT_CHARSET"
      Font.Color = "clWindowText"
      Font.Height = -11
      Font.Name = "MS Sans Serif"
      Font.Style = []
      FormStyle = "fsStayOnTop"
      KeyPreview = true
      OldCreateOrder = true
      Scaled = false
      OnClose = "FormClose"  → 0x771a20
      OnCreate = "FormCreate"  → 0x771ad0
      OnDestroy = "FormDestroy"  → 0x771d80
      OnKeyDown = "FormKeyDown"  → 0x7723c0
      OnKeyPress = "FormKeyPress"  → 0x7727f0
      OnKeyUp = "FormKeyUp"  → 0x7728c0
      OnShow = "FormShow"  → 0x7717d0
      PixelsPerInch = 96
      TextHeight = 13
      <object TMemo:M_Jot>
        Left = 0
        Top = 0
        Width = 366
        Height = 268
        Align = "alClient"
        BorderStyle = "bsNone"
        Color = "clTeal"
        Font.Charset = "DEFAULT_CHARSET"
        Font.Color = "clWhite"
        Font.Height = -11
        Font.Name = "Arial"
        Font.Style = []
        HideSelection = false
        ParentFont = false
        ScrollBars = "ssVertical"
        TabOrder = 0
        WantTabs = true
        ExplicitTop = -2
      <object TPanel:p_Buttons>
        Left = 0
        Top = 268
        Width = 366
        Height = 30
        Align = "alBottom"
        BevelOuter = "bvNone"
        TabOrder = 1
        DesignSize = (366, 30)
        <object TSpeedButton:sb_Undo>
          Left = 34
          Top = 4
          Width = 49
          Height = 22
          AllowAllUp = true
          Caption = "&Undo"
          Flat = true
          Font.Charset = "DEFAULT_CHARSET"
          Font.Color = "clWindowText"
          Font.Height = -13
          Font.Name = "MS Sans Serif"
          Font.Style = []
          ParentFont = false
          OnClick = "sb_UndoClick"
        <object TSpeedButton:sb_LockOnTop>
          Left = 4
          Top = 4
          Width = 24
          Height = 24
          Hint = "Always on Top"
          AllowAllUp = true
          GroupIndex = 1
          Down = true
          Flat = true
          Glyph.Data = <binary 174 bytes, leading=aa 00 00 00 42 4d aa 00>
          ParentShowHint = false
          ShowHint = true
        <object TEdit:e_FindText>
          Left = 87
          Top = 6
          Width = 279
          Height = 24
          Anchors = [akLeft, akTop, akRight]
          BevelInner = "bvNone"
          BevelOuter = "bvNone"
          Color = "clBlack"
          Font.Charset = "DEFAULT_CHARSET"
          Font.Color = "clWhite"
          Font.Height = -13
          Font.Name = "MS Sans Serif"
          Font.Style = []
          ParentFont = false
          TabOrder = 0
          TextHint = "Find... [Ctrl+F]"
          OnChange = "e_FindTextChange"
          OnKeyDown = "e_FindTextKeyDown"
          OnKeyPress = "e_FindTextKeyPress"

  resource TFRM_PARAMETERS → Tfrm_Parameters:frm_Parameters  (3 components)
    <object Tfrm_Parameters:frm_Parameters>
      Left = 911
      Top = 681
      BorderIcons = []
      BorderStyle = "bsSizeToolWin"
      Caption = "Dynamic Input"
      ClientHeight = 55
      ClientWidth = 283
      Color = "clBtnFace"
      Constraints.MaxHeight = 100
      Constraints.MaxWidth = 1600
      Constraints.MinHeight = 54
      Constraints.MinWidth = 150
      Font.Charset = "DEFAULT_CHARSET"
      Font.Color = "clWindowText"
      Font.Height = -13
      Font.Name = "MS Sans Serif"
      Font.Style = []
      KeyPreview = true
      OldCreateOrder = false
      Scaled = false
      OnClose = "FormClose"  → 0x77e950
      OnCreate = "FormCreate"  → 0x77e860
      OnKeyDown = "FormKeyDown"  → 0x77e450
      OnKeyPress = "FormKeyPress"  → 0x77e6b0
      OnKeyUp = "FormKeyUp"  → 0x77e6d0
      OnShow = "FormShow"  → 0x77e930
      PixelsPerInch = 96
      TextHeight = 16
      <object TLabel:lblPrompt>
        AlignWithMargins = true
        Left = 6
        Top = 6
        Width = 271
        Height = 13
        Margins.Left = 6
        Margins.Top = 6
        Margins.Right = 6
        Margins.Bottom = 6
        Align = "alTop"
        AutoSize = false
        Caption = " [NOLOC]Enter parameters for the MagicWord below:"
        ShowAccelChar = false
        ExplicitTop = 4
      <object TComboBox:c_Parameter>
        AlignWithMargins = true
        Left = 6
        Top = 25
        Width = 271
        Height = 24
        Margins.Left = 6
        Margins.Right = 6
        Margins.Bottom = 6
        Align = "alBottom"
        Font.Charset = "DEFAULT_CHARSET"
        Font.Color = "clWindowText"
        Font.Height = -13
        Font.Name = "Tahoma"
        Font.Style = []
        ParentFont = false
        TabOrder = 0
        ExplicitTop = 23

  resource TFRM_SETUP → Tfrm_Setup:frm_Setup  (100 components)
    <object Tfrm_Setup:frm_Setup>
      Left = 814
      Top = 640
      BorderStyle = "bsSizeToolWin"
      Caption = "Customize SlickRun (SETUP)"
      ClientHeight = 390
      ClientWidth = 584
      Color = "clBtnFace"
      Constraints.MinHeight = 325
      Constraints.MinWidth = 600
      DefaultMonitor = "dmDesktop"
      Font.Charset = "DEFAULT_CHARSET"
      Font.Color = "clWindowText"
      Font.Height = -13
      Font.Name = "Tahoma"
      Font.Style = []
      KeyPreview = true
      Scaled = false
      OnClose = "FormClose"  → 0x777f70
      OnCloseQuery = "FormCloseQuery"  → 0x77cb60
      OnCreate = "FormCreate"  → 0x779080
      OnDestroy = "FormDestroy"  → 0x7788c0
      OnKeyDown = "FormKeyDown"  → 0x77ab30
      OnKeyPress = "FormKeyPress"  → 0x77ac70
      OnShow = "FormShow"  → 0x777cb0
      TextHeight = 16
      <object TStatusBar:sb_Status>
        Left = 0
        Top = 371
        Width = 584
        Height = 19
        AutoHint = true
        Panels = <collection, 0 items>
        SimplePanel = true
        SimpleText = "Tip:  Use CTRL-TAB to flip between pages."
      <object TPageControl:pc_Setup>
        Left = 0
        Top = 0
        Width = 584
        Height = 371
        ActivePage = "ts_Shortcuts"
        Align = "alClient"
        MultiLine = true
        TabOrder = 0
        OnChange = "pc_SetupChange"
        <object TTabSheet:ts_Shortcuts>
          Caption = "Library"
          OnShow = "ts_ShortcutsShow"
          <object TListView:lv_Shortcuts>
            Left = 0
            Top = 0
            Width = 576
            Height = 315
            Align = "alClient"
            BevelEdges = []
            BevelInner = "bvNone"
            BevelOuter = "bvNone"
            Columns = <collection, 6 items>
            ColumnClick = false
            DoubleBuffered = true
            HideSelection = false
            IconOptions.Arrangement = "iaLeft"
            IconOptions.WrapText = false
            ReadOnly = true
            RowSelect = true
            ParentDoubleBuffered = false
            PopupMenu = "mnu_lvPopup"
            SmallImages = "il_SCIcons"
            SortType = "stText"
            TabOrder = 0
            ViewStyle = "vsReport"
            OnChange = "lv_ShortcutsChange"
            OnDblClick = "lv_ShortcutsDblClick"
            OnKeyDown = "lv_ShortcutsKeyDown"
            OnSelectItem = "lv_ShortcutsSelectItem"
          <object TGroupBox:gb_Editor>
            Left = 0
            Top = 0
            Width = 576
            Height = 315
            Align = "alClient"
            Caption = " MagicWord Editor  "
            TabOrder = 1
            Visible = false
            DesignSize = (576, 315)
            <object TLabel:lbl_Shortcut>
              Left = 110
              Top = 11
              Width = 64
              Height = 16
              Alignment = "taRightJustify"
              Caption = "&MagicWord"
              FocusControl = "Edit_Shortcut"
            <object TLabel:Lbl_Filename>
              Left = 112
              Top = 54
              Width = 101
              Height = 16
              Cursor = "crHandPoint"
              Hint = "Click to browse..."
              Alignment = "taRightJustify"
              Caption = "&Filename or URL"
              Color = "clBtnFace"
              FocusControl = "Edit_Filename"
              Font.Charset = "DEFAULT_CHARSET"
              Font.Color = "clBlue"
              Font.Height = -13
              Font.Name = "MS Sans Serif"
              Font.Style = []
              ParentColor = false
              ParentFont = false
              ParentShowHint = false
              ShowHint = true
              OnClick = "Lbl_FilenameClick"
            <object TLabel:Label3>
              Left = 8
              Top = 136
              Width = 66
              Height = 16
              Alignment = "taRightJustify"
              Caption = "P&arameters"
              FocusControl = "Edit_Params"
            <object TLabel:lbl_Path>
              Left = 241
              Top = 94
              Width = 71
              Height = 16
              Cursor = "crHandPoint"
              Hint = "Click to browse..."
              Alignment = "taRightJustify"
              Caption = "Startup &Path"
              FocusControl = "Edit_Path"
              Font.Charset = "DEFAULT_CHARSET"
              Font.Color = "clBlue"
              Font.Height = -13
              Font.Name = "Tahoma"
              Font.Style = []
              ParentFont = false
              OnClick = "lbl_PathClick"
            <object TImage:img_Dropper>
              Left = 542
              Top = 60
              Width = 27
              Height = 27
              Cursor = "crHandPoint"
              Hint = "Drag the dropper onto a running program to grab its filename"
              Anchors = [akTop, akRight]
              ParentShowHint = false
              Picture.Data = <binary 1642 bytes, leading=07 54 42 69 74 6d 61 70>
              ShowHint = true
              Transparent = true
              OnMouseDown = "img_DropperMouseDown"
              OnMouseMove = "img_DropperMouseMove"
              OnMouseUp = "img_DropperMouseUp"
              ExplicitLeft = 437
            <object TLabel:Label11>
              Left = 8
              Top = 180
              Width = 32
              Height = 16
              Alignment = "taRightJustify"
              Caption = "&Notes"
              FocusControl = "Edit_Notes"
            <object TLabel:Label12>
              Left = 112
              Top = 94
              Width = 63
              Height = 16
              Caption = "&Start Mode"
              FocusControl = "cb_StartMode"
            <object TImage:imgMagicHat>
              Left = 10
              Top = 18
              Width = 105
              Height = 123
              Picture.Data = <binary 4226 bytes, leading=09 54 4d 65 74 61 66 69>
              Stretch = true
            <object TShape:shape_OverlappingSCHint>
              Left = 110
              Top = 26
              Width = 199
              Height = 26
              Hint = "Tip: Create MagicWords which start with different letters for quicker autocompletion."
              Brush.Color = "clRed"
              Pen.Style = "psClear"
            <object TLabel:lblRunAs>
              Left = 12
              Top = 227
              Width = 45
              Height = 16
              Caption = "Run As:"
            <object TEdit:Edit_Shortcut>
              Left = 112
              Top = 28
              Width = 195
              Height = 24
              Hint = "When you type this MagicWord, the File or command will run"
              CharCase = "ecLowerCase"
              Color = "clSilver"
              TabOrder = 0
              OnChange = "Edit_ShortcutChange"
              OnEnter = "Edits_Enter"
              OnExit = "Edits_Exit"
              OnKeyPress = "Edit_ShortcutKeyPress"
            <object TEdit:Edit_Path>
              Left = 242
              Top = 110
              Width = 323
              Height = 24
              Hint = "Startup path for the application.  Usually blank."
              Anchors = [akLeft, akTop, akRight]
              Color = "clSilver"
              TabOrder = 3
              OnChange = "Edit_ShortcutChange"
              OnEnter = "Edits_Enter"
              OnExit = "Edits_Exit"
              OnKeyDown = "Edit_FilenameKeyDown"
              OnKeyPress = "Edits_Keypress"
            <object TEdit:Edit_Params>
              Left = 8
              Top = 154
              Width = 557
              Height = 24
              Hint = "Command line parameters to pass to the program.  Often blank."
              Anchors = [akLeft, akTop, akRight]
              Color = "clSilver"
              TabOrder = 4
              OnChange = "Edit_ShortcutChange"
              OnEnter = "Edits_Enter"
              OnExit = "Edits_Exit"
              OnKeyPress = "Edits_Keypress"
            <object TEdit:Edit_Notes>
              Left = 8
              Top = 196
              Width = 557
              Height = 24
              Hint = "Describe this MagicWord"
              Anchors = [akLeft, akTop, akRight]
              Color = "clSilver"
              TabOrder = 5
              OnChange = "Edit_ShortcutChange"
              OnEnter = "Edits_Enter"
              OnExit = "Edits_Exit"
              OnKeyPress = "Edits_Keypress"
            <object TBitBtn:btn_CancelEdits>
              Left = 529
              Top = 12
              Width = 40
              Height = 40
              Hint = "Discard changes to this MagicWord.  (Shift-click to delete it.)"
              Anchors = [akTop, akRight]
              Cancel = true
              Glyph.Data = <binary 378 bytes, leading=76 01 00 00 42 4d 76 01>
              ModalResult = 2
              NumGlyphs = 2
              TabOrder = 9
              OnClick = "btn_CancelEditsClick"
            <object TBitBtn:btn_SaveEdits>
              Left = 480
              Top = 12
              Width = 40
              Height = 40
              Hint = "Save changes to this MagicWord"
              Anchors = [akTop, akRight]
              Enabled = false
              Glyph.Data = <binary 378 bytes, leading=76 01 00 00 42 4d 76 01>
              NumGlyphs = 2
              TabOrder = 8
              OnClick = "btn_SaveEditsClick"
            <object TComboBox:cb_StartMode>
              Left = 112
              Top = 110
              Width = 123
              Height = 24
              Hint = "Start this MagicWord minimized or maximized"
              Style = "csDropDownList"
              Color = "clSilver"
              TabOrder = 2
              OnChange = "Edit_ShortcutChange"
              OnEnter = "Edits_Enter"
              OnExit = "Edits_Exit"
              OnKeyPress = "Edits_Keypress"
              Items.Strings = ("-", "Default window", "Minimized window", "Maximized window")
            <object TEdit:Edit_Filename>
              Left = 112
              Top = 70
              Width = 434
              Height = 24
              Hint = "Name of the file or program to run, or the URL of the page to visit"
              Anchors = [akLeft, akTop, akRight]
              Color = "clSilver"
              TabOrder = 1
              OnChange = "Edit_ShortcutChange"
              OnEnter = "Edits_Enter"
              OnExit = "Edits_Exit"
              OnKeyDown = "Edit_FilenameKeyDown"
              OnKeyPress = "Edits_Keypress"
            <object TButton:btn_TestShortcut>
              Left = 411
              Top = 224
              Width = 154
              Height = 27
              Hint = "Try the MagicWord to see if it works"
              Anchors = [akTop, akRight]
              Caption = "&Test this MagicWord..."
              TabOrder = 10
              OnClick = "btn_TestShortcutClick"
            <object TCheckBox:cb_Disable32BitRedir>
              Left = 10
              Top = 254
              Width = 313
              Height = 17
              Hint = "Tick this box if the program to be launched is 64bit."
              Caption = "Disable &32bit redirection"
              TabOrder = 7
              OnClick = "cb_Disable32BitRedirClick"
              OnKeyPress = "Edits_Keypress"
            <object TComboBox:cbxUser>
              Left = 63
              Top = 224
              Width = 145
              Height = 24
              Hint = "Select the user account to use to run this MagicWord"
              AutoComplete = false
              Style = "csDropDownList"
              TabOrder = 6
              OnChange = "cbxUserChange"
              OnKeyPress = "cbxUserKeyPress"
              Items.Strings = ("Current User", "Prompt for User", "Elevated Admin")
          <object TPanel:p_AddRemoveExport>
            Left = 0
            Top = 315
            Width = 576
            Height = 25
            Align = "alBottom"
            BevelOuter = "bvNone"
            TabOrder = 2
            DesignSize = (576, 25)
            <object TBitBtn:btn_Add>
              Left = 2
              Top = 0
              Width = 133
              Height = 25
              Action = "act_NewShortcut"
              Caption = "&New MagicWord"
              Glyph.Data = <binary 378 bytes, leading=76 01 00 00 42 4d 76 01>
              NumGlyphs = 2
              TabOrder = 0
            <object TBitBtn:btn_Import>
              Left = 437
              Top = 0
              Width = 74
              Height = 25
              Anchors = [akTop, akRight]
              Caption = "&Import"
              NumGlyphs = 2
              TabOrder = 4
              OnClick = "btn_ImportClick"
            <object TBitBtn:btn_Export>
              Left = 512
              Top = 0
              Width = 63
              Height = 25
              Anchors = [akTop, akRight]
              Caption = "E&xport"
              NumGlyphs = 2
              TabOrder = 5
              OnClick = "btn_ExportClick"
            <object TBitBtn:btn_EditShortcut>
              Left = 136
              Top = 0
              Width = 74
              Height = 25
              Action = "act_EditShortcut"
              Caption = "&Edit"
              Glyph.Data = <binary 378 bytes, leading=76 01 00 00 42 4d 76 01>
              NumGlyphs = 2
              TabOrder = 1
            <object TBitBtn:btn_DeleteShortcut>
              Left = 210
              Top = 0
              Width = 74
              Height = 25
              Action = "act_DeleteShortcut"
              Caption = "&Delete"
              Glyph.Data = <binary 462 bytes, leading=ca 01 00 00 42 4d ca 01>
              NumGlyphs = 2
              TabOrder = 2
            <object TEdit:txtSearch>
              Left = 284
              Top = -1
              Width = 153
              Height = 24
              Anchors = [akLeft, akTop, akRight]
              TabOrder = 3
              TextHint = "Find... [Alt+F]"
              OnChange = "txtSearchChange"
        <object TTabSheet:ts_Appearance>
          Caption = "Appearance"
          ImageIndex = 1
          DesignSize = (576, 340)
          <object TLabel:lbl_DateTimeFormat>
            Left = 96
            Top = 7
            Width = 96
            Height = 16
            Caption = "I&dle Display Info:"
            FocusControl = "cbx_DateFormat"
          <object TGroupBox:gb_Colors>
            Left = 82
            Top = 58
            Width = 493
            Height = 274
            Anchors = [akLeft, akTop, akRight, akBottom]
            Caption = " Colors  "
            TabOrder = 4
            DesignSize = (493, 274)
            <object TLabel:Label10>
              Left = 8
              Top = 16
              Width = 46
              Height = 16
              Caption = "&Scheme"
              Visible = false
            <object TTreeView:tv_Colors>
              Left = 8
              Top = 16
              Width = 478
              Height = 230
              Hint = "Select an item to set its color."
              Anchors = [akLeft, akTop, akRight, akBottom]
              HideSelection = false
              Indent = 19
              MultiSelectStyle = []
              ReadOnly = true
              RightClickSelect = true
              TabOrder = 0
              OnChange = "tv_ColorsChange"
              OnDblClick = "tv_ColorsDblClick"
              OnKeyPress = "tv_ColorsKeyPress"
              Items.NodeData = <binary 73 bytes, leading=03 01 00 00 00 40 00 00>
            <object TPanel:p_SetColor>
              Left = 8
              Top = 249
              Width = 480
              Height = 21
              Anchors = [akLeft, akRight, akBottom]
              BevelInner = "bvLowered"
              BevelOuter = "bvLowered"
              Caption = "Pick element above..."
              ParentBackground = false
              TabOrder = 1
              OnClick = "p_SetColorClick"
              <object TImage:img_ColorGrabber>
                Left = 4
                Top = 3
                Width = 14
                Height = 14
                Cursor = "crHandPoint"
                Hint = "Drag the dropper to \"pick up\" a color."
                ParentShowHint = false
                Picture.Data = <binary 242 bytes, leading=07 54 42 69 74 6d 61 70>
                ShowHint = true
                Transparent = true
                Visible = false
                OnMouseDown = "img_ColorGrabberMouseDown"
                OnMouseMove = "img_ColorGrabberMouseMove"
                OnMouseUp = "img_ColorGrabberMouseUp"
            <object TComboBox:Combo_Schemes>
              Left = 18
              Top = 30
              Width = 434
              Height = 24
              Hint = "You may choose a pre-selected color scheme from this list."
              Style = "csDropDownList"
              Anchors = [akLeft, akTop, akRight]
              Color = "clRed"
              ParentShowHint = false
              ShowHint = true
              TabOrder = 2
              Visible = false
              Items.Strings = ("-Custom-", "Brick", "Classic", "Future", "May's Picks", "Subdued")
          <object TGroupBox:gb_Transparency>
            Left = 3
            Top = 33
            Width = 77
            Height = 300
            Anchors = [akLeft, akTop, akBottom]
            Caption = " Opacity   "
            TabOrder = 3
            <object TLabel:Label6>
              Left = 15
              Top = 52
              Width = 21
              Height = 16
              Alignment = "taCenter"
              Caption = "&Idle"
              FocusControl = "tb_IdleOpacity"
              WordWrap = true
            <object TLabel:Label8>
              Left = 8
              Top = 158
              Width = 34
              Height = 16
              Alignment = "taCenter"
              Caption = "&Active"
              FocusControl = "tb_ActiveOpacity"
              WordWrap = true
            <object TTrackBar:tb_IdleOpacity>
              Left = 42
              Top = 14
              Width = 30
              Height = 89
              Hint = "Degree of transparency when SlickRun is not active"
              Max = 255
              Min = 1
              Orientation = "trVertical"
              Frequency = 20
              Position = 50
              TabOrder = 0
              ThumbLength = 15
              TickMarks = "tmTopLeft"
              OnChange = "tb_IdleOpacityChange"
            <object TTrackBar:tb_ActiveOpacity>
              Left = 42
              Top = 120
              Width = 30
              Height = 89
              Hint = "Degree of transparency when SlickRun is active"
              Max = 255
              Min = 40
              Orientation = "trVertical"
              Frequency = 20
              Position = 50
              TabOrder = 2
              ThumbLength = 15
              TickMarks = "tmTopLeft"
              OnChange = "tb_ActiveOpacityChange"
            <object TCheckBox:cbGhost>
              Left = 3
              Top = 102
              Width = 59
              Height = 15
              Caption = "&Ghost"
              TabOrder = 1
              OnClick = "cbGhostClick"
          <object TButton:btn_SetFont>
            Left = 4
            Top = 2
            Width = 75
            Height = 25
            Hint = "Set the command line font"
            Caption = "&Font..."
            ParentShowHint = false
            ShowHint = false
            TabOrder = 0
            OnClick = "btn_SetFontClick"
          <object TComboBox:cbx_TimeFormat>
            Left = 194
            Top = 33
            Width = 372
            Height = 24
            Style = "csDropDownList"
            Anchors = [akLeft, akTop, akRight]
            TabOrder = 2
            OnChange = "cbx_TimeFormatChange"
            Items.Strings = ("11:45 pm", "11:45 PM", "11:45p", "23:45", "[Power] 23:45", "Custom... {}")
          <object TComboBox:cbx_DateFormat>
            Left = 194
            Top = 3
            Width = 372
            Height = 24
            Style = "csDropDownList"
            Anchors = [akLeft, akTop, akRight]
            TabOrder = 1
            OnChange = "cbx_DateFormatChange"
            Items.Strings = ("12/27", "Sat 12/27", "Saturday 12/27", "27 Dec", "Memory Sat 27 Dec", "Custom...{}")
        <object TTabSheet:ts_Options>
          Caption = "Options"
          ImageIndex = 2
          DesignSize = (576, 340)
          <object TSpeedButton:sb_ConfigureSounds>
            Left = 11
            Top = 122
            Width = 138
            Height = 22
            Hint = "Configure SlickRun sound effects"
            Caption = "C&onfigure Sounds"
            Flat = true
            Glyph.Data = <binary 250 bytes, leading=f6 00 00 00 42 4d f6 00>
            ParentShowHint = false
            ShowHint = false
            OnClick = "sb_ConfigureSoundsClick"
          <object TSpeedButton:sb_ClearHistory>
            Left = 11
            Top = 147
            Width = 138
            Height = 22
            Hint = "Clear SlickRun's command history"
            Caption = "Clear &History"
            Flat = true
            Glyph.Data = <binary 378 bytes, leading=76 01 00 00 42 4d 76 01>
            NumGlyphs = 2
            ParentShowHint = false
            ShowHint = false
            OnClick = "sb_ClearHistoryClick"
          <object TSpeedButton:sb_Advanced>
            Left = 479
            Top = 308
            Width = 91
            Height = 22
            Hint = "Configure SlickRun advanced options"
            Anchors = [akRight, akBottom]
            Caption = "Advanced..."
            Flat = true
            Font.Charset = "DEFAULT_CHARSET"
            Font.Color = "clHighlight"
            Font.Height = -13
            Font.Name = "Tahoma"
            Font.Style = [fsUnderline]
            ParentFont = false
            OnClick = "sb_AdvancedClick"
            ExplicitLeft = 374
            ExplicitTop = 277
          <object TCheckBox:CB_AutoHide>
            Left = 160
            Top = 45
            Width = 135
            Height = 17
            Hint = "Minimize SlickRun to the system task tray when not in use"
            Caption = "&AutoHide SlickRun"
            ParentShowHint = false
            ShowHint = false
            TabOrder = 2
            OnClick = "CB_AutoHideClick"
          <object TCheckBox:CB_LockPosition>
            Left = 160
            Top = 27
            Width = 187
            Height = 17
            Hint = "Prevent SlickRun command window from moving"
            Action = "act_LockPosition"
            ParentShowHint = false
            ShowHint = false
            TabOrder = 1
          <object TGroupBox:gb_Hotkey>
            Left = 3
            Top = 3
            Width = 146
            Height = 118
            Caption = " Sys&temwide Hotkey  "
            TabOrder = 10
            <object TLabel:Label5>
              Left = 102
              Top = 54
              Width = 8
              Height = 16
              Hint = "Pressing this key combination will activate the QuickRun window."
              Caption = "+"
              ParentShowHint = false
              ShowHint = true
            <object TLabel:lbl_HotkeyError>
              Left = 10
              Top = 94
              Width = 109
              Height = 13
              Hint = "Choose another hotkey, as this key combination is in use by another program."
              Caption = "Hotkey unavailable"
              Font.Charset = "DEFAULT_CHARSET"
              Font.Color = "clMaroon"
              Font.Height = -11
              Font.Name = "Tahoma"
              Font.Style = [fsBold]
              ParentFont = false
              Visible = false
            <object TCheckListBox:clb_HotkeyMod>
              Left = 8
              Top = 24
              Width = 83
              Height = 68
              Items.Strings = ("Alt", "Shift", "Control", "Windows")
              TabOrder = 0
              OnClickCheck = "onHotKeyChange"
            <object TMaskEdit:e_Hotkey>
              Left = 116
              Top = 51
              Width = 19
              Height = 24
              BevelInner = "bvNone"
              BevelOuter = "bvNone"
              EditMask = ">c;1;_"
              MaxLength = 1
              TabOrder = 1
              Text = " "
              OnChange = "onHotKeyChange"
          <object TCheckBox:cb_AutoStart>
            Left = 160
            Top = 10
            Width = 147
            Height = 17
            Hint = "Automatically load Slickrun when Windows boots"
            Caption = "&Start at Windows Startup"
            TabOrder = 0
            OnClick = "cb_AutoStartClick"
          <object TCheckBox:cb_AllowAltTab>
            Left = 160
            Top = 110
            Width = 267
            Height = 17
            Hint = "Show SlickRun in the ALT-TAB list"
            Caption = "Allow Alt-Ta&b to SlickRun (requires restart)"
            ParentShowHint = false
            ShowHint = false
            TabOrder = 6
            OnClick = "cb_AllowAltTabClick"
          <object TCheckBox:cb_ShowTrayIcon>
            Left = 160
            Top = 61
            Width = 153
            Height = 17
            Hint = "Show the icon in the system tray when SlickRun is hidden"
            Caption = "Show &Icon when hidden"
            ParentShowHint = false
            ShowHint = false
            TabOrder = 3
            OnClick = "cb_ShowTrayIconClick"
          <object TCheckBox:cb_ChaseCursor>
            Left = 160
            Top = 77
            Width = 185
            Height = 17
            Hint = "Move SlickRun to the mouse cursor when it is activated"
            Caption = "&Chase Cursor"
            ParentShowHint = false
            ShowHint = false
            TabOrder = 4
            OnClick = "cb_ChaseCursorClick"
          <object TGroupBox:gb_AutoComplete>
            Left = 440
            Top = 4
            Width = 130
            Height = 95
            Anchors = [akTop, akRight]
            Caption = " A&utoComplete "
            TabOrder = 9
            <object TCheckListBox:clb_Autocomplete>
              Left = 8
              Top = 16
              Width = 113
              Height = 71
              Hint = "Choose what types of commands will be autocompleted"
              Items.Strings = ("History", "MagicWords", "Intrinsics", "File System")
              TabOrder = 0
              OnClickCheck = "clb_AutocompleteClickCheck"
          <object TCheckBox:cb_StayOnTop>
            Left = 160
            Top = 93
            Width = 273
            Height = 17
            Hint = "Keep SlickRun on top of all other windows"
            Caption = "Stay on top of all &windows (requires restart)"
            ParentShowHint = false
            ShowHint = false
            TabOrder = 5
            OnClick = "cb_StayOnTopClick"
          <object TCheckBox:cb_Chime>
            Left = 160
            Top = 128
            Width = 187
            Height = 17
            Caption = "Hourly chime; minutes ahead:"
            TabOrder = 7
            OnClick = "cb_ChimeClick"
          <object TSpinEdit:edit_Minutes>
            Left = 174
            Top = 151
            Width = 67
            Height = 26
            Enabled = false
            MaxLength = 2
            MaxValue = 59
            MinValue = 0
            TabOrder = 8
            Value = 0
            OnChange = "edit_MinutesChange"
        <object TTabSheet:ts_Register>
          Caption = "What's New"
          ImageIndex = 3
          DesignSize = (576, 340)
          <object TLabel:lbl_Version>
            Left = 8
            Top = 47
            Width = 92
            Height = 16
            Caption = "Version: 1.9.9.9"
          <object TLabel:Label1>
            Left = 8
            Top = 4
            Width = 159
            Height = 23
            Caption = "Bayden SlickRun"
            Font.Charset = "DEFAULT_CHARSET"
            Font.Color = "clWindowText"
            Font.Height = -19
            Font.Name = "Tahoma"
            Font.Style = [fsBold]
            ParentFont = false
          <object TLabel:lblCopyright>
            Left = 8
            Top = 30
            Width = 157
            Height = 16
            Caption = "©1996-2026 Eric Lawrence"
          <object TSpeedButton:sb_SpecialFeature>
            Left = 454
            Top = 5
            Width = 114
            Height = 32
            Hint = "Click to find out... ;-)"
            Anchors = [akTop, akRight]
            Caption = "&Secret Feature..."
            Flat = true
            Font.Charset = "DEFAULT_CHARSET"
            Font.Color = "clBlue"
            Font.Height = -13
            Font.Name = "Tahoma"
            Font.Style = []
            ParentFont = false
            OnClick = "sb_SpecialFeatureClick"
            ExplicitLeft = 458
          <object TLabel:lbl_CommandsRunCount>
            Left = 8
            Top = 66
            Width = 156
            Height = 16
            Caption = "Commands Executed: 9999"
          <object TLabel:Label4>
            Left = 186
            Top = 98
            Width = 318
            Height = 16
            Caption = "For new versions, MagicWord packs and related tools..."
            WordWrap = true
          <object TImage:imgCrystalBall>
            Left = 8
            Top = 98
            Width = 145
            Height = 127
            Picture.Data = <binary 2760 bytes, leading=09 54 4d 65 74 61 66 69>
            Stretch = true
          <object TLabel:Label15>
            Left = 186
            Top = 149
            Width = 341
            Height = 32
            Caption = "To request a feature, report a bug, or otherwise give me a reason to keep working on SlickRun, send me a note!"
            WordWrap = true
          <object TSpeedButton:sb_Register>
            Left = 186
            Top = 203
            Width = 149
            Height = 22
            Hint = "Contact the developers!"
            Caption = "e_law&rence@hotmail.com"
            Flat = true
            Font.Charset = "DEFAULT_CHARSET"
            Font.Color = "clBlue"
            Font.Height = -13
            Font.Name = "Tahoma"
            Font.Style = []
            ParentFont = false
            OnClick = "sb_RegisterClick"
          <object TSpeedButton:sb_GoUpdates>
            Left = 186
            Top = 121
            Width = 121
            Height = 22
            Hint = "Visit the Bayden SlickRun updates page"
            Caption = "&Check for updates..."
            Flat = true
            Font.Charset = "DEFAULT_CHARSET"
            Font.Color = "clBlue"
            Font.Height = -13
            Font.Name = "Tahoma"
            Font.Style = []
            ParentFont = false
            OnClick = "sb_GoUpdatesClick"
      <object TImageList:il_SCIcons>
        Left = 65534
        Top = 318
        Bitmap = <binary 4390 bytes, leading=49 4c 01 01 01 00 04 00>
      <object TFontDialog:dlg_Font>
        Font.Charset = "DEFAULT_CHARSET"
        Font.Color = "clWindowText"
        Font.Height = -11
        Font.Name = "MS Sans Serif"
        Font.Style = []
        MinFontSize = 6
        MaxFontSize = 144
        Options = [fdAnsiOnly, fdForceFontExist, fdLimitSize]
        Left = 30
        Top = 330
      <object TPopupMenu:mnu_lvPopup>
        OnPopup = "mnu_lvPopupPopup"
        Left = 290
        Top = 44
        <object TMenuItem:mnu_EditShortcut>
          Action = "act_EditShortcut"
        <object TMenuItem:mnu_DeleteShortcut>
          Action = "act_DeleteShortcut"
        <object TMenuItem:mi_Clone>
          Action = "act_CloneShortcut"
        <object TMenuItem:mi_CopyAsText>
          Caption = "&Copy as Text"
          Enabled = false
          ShortCut = 16451
          OnClick = "mi_CopyAsTextClick"
        <object TMenuItem:N1>
          Caption = "-"
        <object TMenuItem:mnu_NewShortcut>
          Action = "act_NewShortcut"
      <object TColorDialog:dlg_ChooseColor>
        Left = 10
        Top = 304
      <object TActionList:oActions>
        Left = 48
        Top = 290
        <object TAction:act_NewShortcut>
          Caption = "&New MagicWord"
          ShortCut = 16462
          OnExecute = "act_NewShortcutExecute"
        <object TAction:act_DeleteShortcut>
          Caption = "&Delete MagicWord"
          Enabled = false
          OnExecute = "act_DeleteShortcutExecute"
        <object TAction:act_EditShortcut>
          Caption = "&Edit MagicWord"
          Enabled = false
          OnExecute = "act_EditShortcutExecute"
        <object TAction:act_LockPosition>
          AutoCheck = true
          Caption = "&Lock Size && Position"
          Hint = "Prevent SlickRun command window from moving."
          OnExecute = "act_LockPositionExecute"
        <object TAction:act_CloneShortcut>
          Caption = "C&lone MagicWord"
          Enabled = false
          ShortCut = 16452
          OnExecute = "act_CloneShortcutExecute"
      <object TOpenDialog:dlg_ChooseFile>
        Filter = "All Files|*.*|Documents|*.doc;*.xls;*.txt;*.ppt;*.htm;*.html|Executables|*.bat;*.com;*.exe;*.cmd"
        Options = [ofHideReadOnly, ofNoChangeDir, ofPathMustExist, ofFileMustExist, ofEnableSizing, ofDontAddToRecent, ofForceShowHidden]
        Title = "Choose a file..."
        Left = 156
        Top = 242
      <object TOpenDialog:dlg_Import>
        DefaultExt = "qrs"
        Filter = "SlickRun MagicWords (*.qrs)|*.qrs;*.srl|QuickRun 1.x Shortcuts|QuickRun.dat"
        Options = [ofHideReadOnly, ofNoChangeDir, ofPathMustExist, ofFileMustExist, ofEnableSizing, ofDontAddToRecent]
        Title = "Import MagicWords"
        OnCanClose = "FormCloseQuery"
        Left = 110
        Top = 250

  resource TMAIN → TMain:Main  (24 components)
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
