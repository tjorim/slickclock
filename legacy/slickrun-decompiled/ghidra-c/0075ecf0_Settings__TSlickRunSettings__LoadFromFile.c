/* Settings::TSlickRunSettings::LoadFromFile @ 0x0075ecf0
   void LoadFromFile(TSlickRunSettings * Self)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void Settings::TSlickRunSettings::LoadFromFile(TSlickRunSettings *Self)

{
  longlong lVar1;
  undefined1 uVar2;
  char cVar3;
  undefined4 uVar4;
  int iVar5;
  longlong *extraout_RAX;
  HDC hdc;
  HGDIOBJ pvVar6;
  undefined8 uVar7;
  undefined8 local_a8;
  undefined8 local_a0;
  int local_98;
  int local_94;
  int local_90;
  int local_8c;
  undefined8 local_88;
  undefined8 local_80;
  undefined8 local_78;
  undefined8 local_70;
  undefined8 local_68;
  undefined8 local_60;
  TEncoding *local_58;
  undefined8 local_50 [2];
  tagSIZE local_40;
  int local_38;
  int local_34;
  int local_30;
  int local_2c;
  
  local_a0 = 0;
  local_a8 = 0;
  local_80 = 0;
  local_88 = 0;
  local_70 = 0;
  local_78 = 0;
  local_60 = 0;
  local_68 = 0;
  local_50[0] = 0;
  local_58 = (TEncoding *)0x0;
  FUN_00412220(local_50,Self[4].VT,L"SlickRun.ini");
  uVar7 = local_50[0];
  FUN_004127d0(&local_58,local_50[0]);
  FUN_0044e4f0();
  System::IniFiles::TMemIniFile::Create
            ((TMemIniFile *)PTR_PTR_00583630,(char *)CONCAT71((int7)((ulonglong)uVar7 >> 8),1),
             local_58);
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"AllowAltTab",1);
  *(undefined1 *)((longlong)&Self[0x17].VT + 5) = uVar2;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"General",L"BringUpKey",0x51);
  *(undefined4 *)&Self[6].VT = uVar4;
  uVar4 = 8;
  iVar5 = FUN_00444470();
  if (iVar5 == 2) {
    iVar5 = FUN_00444490();
    if (iVar5 == 6) {
      iVar5 = FUN_004444a0();
      if (1 < iVar5) {
        uVar4 = 1;
      }
    }
  }
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"General",L"BringUpModifier",uVar4);
  *(undefined4 *)((longlong)&Self[5].VT + 4) = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"General",L"AutocompleteOffers",0xf);
  *(undefined4 *)&Self[5].VT = uVar4;
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"SaveSRLOnExit",0);
  *(undefined1 *)((longlong)&Self[0x17].VT + 7) = uVar2;
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"UseUTF8",0);
  *(undefined1 *)((longlong)&Self[0x19].VT + 4) = uVar2;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))
                    (extraout_RAX,L"Main",L"CornerRounding",*(undefined4 *)&Self[0x10].VT);
  *(undefined4 *)&Self[0x10].VT = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))
                    (extraout_RAX,L"Main",L"LeftMargin",
                     *(undefined4 *)((longlong)&Self[0x12].VT + 4));
  *(undefined4 *)((longlong)&Self[0x12].VT + 4) = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"General",L"CuckooAdvanceWarning",0);
  *(undefined4 *)&Self[0x16].VT = uVar4;
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"CuckooEnabled",1);
  *(undefined1 *)((longlong)&Self[0x16].VT + 4) = uVar2;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"General",L"CommandsRunCount",0);
  *(undefined4 *)((longlong)&Self[0x15].VT + 4) = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"General",L"DefaultShowType",1);
  *(undefined4 *)((longlong)&Self[6].VT + 4) = uVar4;
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"Wow64Hack",0);
  *(undefined1 *)((longlong)&Self[0x17].VT + 6) = uVar2;
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"ShowTrayIcon",1);
  *(undefined1 *)((longlong)&Self[0x18].VT + 1) = uVar2;
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"ChaseCursor",0);
  *(undefined1 *)((longlong)&Self[0x18].VT + 2) = uVar2;
  cVar3 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"GrabWinR",0);
  if (cVar3 == '\0') {
LAB_0075f026:
    uVar2 = 0;
  }
  else {
    iVar5 = FUN_00444470();
    if (iVar5 != 2) goto LAB_0075f026;
    uVar2 = 1;
  }
  *(undefined1 *)((longlong)&Self[0x16].VT + 6) = uVar2;
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"LimitCaseFolding",1);
  *(undefined1 *)&Self[0x18].VT = uVar2;
  cVar3 = (**(code **)(*extraout_RAX + 0x40))
                    (extraout_RAX,L"General",L"GrabWinQ",
                     *(undefined1 *)((longlong)&Self[0x16].VT + 5));
  if (cVar3 == '\0') {
LAB_0075f08b:
    uVar2 = 0;
  }
  else {
    iVar5 = FUN_00444470();
    if (iVar5 != 2) goto LAB_0075f08b;
    uVar2 = 1;
  }
  *(undefined1 *)((longlong)&Self[0x16].VT + 5) = uVar2;
  cVar3 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"GrabWinSpace",0);
  if (cVar3 != '\0') {
    iVar5 = FUN_00444470();
    if (iVar5 == 2) {
      uVar2 = 1;
      goto LAB_0075f0c9;
    }
  }
  uVar2 = 0;
LAB_0075f0c9:
  *(undefined1 *)((longlong)&Self[0x16].VT + 7) = uVar2;
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"NoMouseActivation",0);
  *(undefined1 *)&Self[0x17].VT = uVar2;
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"StayOnTop",1);
  *(undefined1 *)((longlong)&Self[0x17].VT + 1) = uVar2;
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"AggressiveStayOnTop",1);
  *(undefined1 *)((longlong)&Self[0x17].VT + 2) = uVar2;
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"General",L"AggressiveShowWindow",1);
  *(undefined1 *)((longlong)&Self[0x17].VT + 3) = uVar2;
  (**(code **)(*extraout_RAX + 0x10))(extraout_RAX,&local_68,L"General",L"TimeFormat",Self[0x1b].VT)
  ;
  FUN_0077eae0(&local_60,local_68);
  FUN_004115a0(Self + 0x1b,local_60);
  (**(code **)(*extraout_RAX + 0x10))(extraout_RAX,&local_78,L"General",L"DateFormat",Self[0x1c].VT)
  ;
  FUN_0077eae0(&local_70,local_78);
  FUN_004115a0(Self + 0x1c,local_70);
  (**(code **)(*extraout_RAX + 0x10))(extraout_RAX,&local_88,L"Main",L"EditFontName",L"Tahoma");
  FUN_0077eae0(&local_80,local_88);
  FUN_0059e0e0(Self[0x13].VT,local_80);
  uVar7 = Self[0x13].VT;
  uVar2 = FUN_0059e2f0(uVar7);
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Main",L"EditFontCharSet",uVar2);
  FUN_0059e300(uVar7,uVar4);
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Main",L"EditFontColor",0xffff);
  FUN_0059dcc0(Self[0x13].VT,uVar4);
  uVar7 = Self[0x13].VT;
  uVar4 = FUN_0059e160(uVar7);
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Main",L"EditFontSize",uVar4);
  FUN_0059e190(uVar7,uVar4);
  lVar1 = Self[0x13].VT;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))
                    (extraout_RAX,L"Main",L"EditFontStyle",
                     *(undefined1 *)(*(longlong *)(lVar1 + 0x18) + 0x31));
  FUN_0059e1d0(lVar1,uVar4);
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Main",L"ActiveOpacity",200);
  *(undefined4 *)&Self[0xf].VT = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Main",L"IdleOpacity",200);
  *(undefined4 *)((longlong)&Self[0xf].VT + 4) = uVar4;
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"Main",L"AutoHide",0);
  *(undefined1 *)((longlong)&Self[0x18].VT + 3) = uVar2;
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"Main",L"Ghost",0);
  *(undefined1 *)((longlong)&Self[0x18].VT + 4) = uVar2;
  hdc = GetDC((HWND)0x0);
  pvVar6 = (HGDIOBJ)FUN_0059dd20(Self[0x13].VT);
  pvVar6 = SelectObject(hdc,pvVar6);
  GetTextExtentPoint32W(hdc,L"Wg!",3,&local_40);
  SelectObject(hdc,pvVar6);
  ReleaseDC((HWND)0x0,hdc);
  *(LONG *)&Self[0x12].VT = local_40.cy + 4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Main",L"Width");
  *(undefined4 *)((longlong)&Self[0x11].VT + 4) = uVar4;
  SystemParametersInfoW(0x30,0,&local_38,0);
  iVar5 = (**(code **)(*extraout_RAX + 0x20))
                    (extraout_RAX,L"Main",L"Left",
                     (local_30 - *(int *)((longlong)&Self[0x11].VT + 4)) + 3);
  *(int *)((longlong)&Self[0x10].VT + 4) = iVar5;
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (local_90 + -5 < iVar5) {
    *(int *)((longlong)&Self[0x10].VT + 4) =
         ((local_30 - local_38) - *(int *)((longlong)&Self[0x11].VT + 4)) + 3;
  }
  iVar5 = (**(code **)(*extraout_RAX + 0x20))
                    (extraout_RAX,L"Main",&DAT_00760470,(local_2c - *(int *)&Self[0x12].VT) + 1);
  *(int *)&Self[0x11].VT = iVar5;
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (local_8c + -5 < iVar5) {
    *(int *)&Self[0x11].VT = ((local_2c - local_34) - *(int *)&Self[0x12].VT) + 1;
  }
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"Main",L"Locked",0);
  *(undefined1 *)&Self[9].VT = uVar2;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Main",L"Color",0x800000);
  *(undefined4 *)&Self[0xc].VT = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Main",L"ColorDate",0xffffff);
  *(undefined4 *)((longlong)&Self[10].VT + 4) = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Main",L"ColorTime",0xffffff);
  *(undefined4 *)&Self[0xb].VT = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Main",L"ColorMail",0xffffff);
  *(undefined4 *)((longlong)&Self[0xb].VT + 4) = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Main",L"EditColor",0);
  *(undefined4 *)((longlong)&Self[0xc].VT + 4) = uVar4;
  *(undefined4 *)&Self[0xd].VT = 0xff;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Main",L"CuckooColor",0x88ff);
  *(undefined4 *)((longlong)&Self[0xe].VT + 4) = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Main",L"ClippedColor",0xf1ff71);
  *(undefined4 *)&Self[0xe].VT = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,&DAT_00760584,L"Height",0x96);
  *(undefined4 *)((longlong)&Self[0x1e].VT + 4) = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,&DAT_00760584,L"Width",300);
  *(undefined4 *)&Self[0x1e].VT = uVar4;
  iVar5 = FUN_007369e0(*(undefined8 *)PTR_DAT_007ee818);
  uVar4 = (**(code **)(*extraout_RAX + 0x20))
                    (extraout_RAX,&DAT_00760584,L"Left",iVar5 - *(int *)&Self[0x1e].VT);
  *(undefined4 *)&Self[0x1f].VT = uVar4;
  iVar5 = FUN_007369c0(*(undefined8 *)PTR_DAT_007ee818);
  uVar4 = (**(code **)(*extraout_RAX + 0x20))
                    (extraout_RAX,&DAT_00760584,&DAT_00760470,
                     (iVar5 - *(int *)((longlong)&Self[0x1e].VT + 4)) + -0x32);
  *(undefined4 *)((longlong)&Self[0x1f].VT + 4) = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,&DAT_00760584,L"BringUpJotKey",0x4a);
  *(undefined4 *)((longlong)&Self[7].VT + 4) = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,&DAT_00760584,L"BringUpJotModifier",8);
  *(undefined4 *)&Self[7].VT = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,&DAT_00760584,L"Color",&WORD_00808000);
  *(undefined4 *)((longlong)&Self[9].VT + 4) = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,&DAT_00760584,L"ColorText",0xffffff);
  *(undefined4 *)&Self[10].VT = uVar4;
  (**(code **)(*extraout_RAX + 0x10))(extraout_RAX,&local_a8,&DAT_00760584,L"FontName",L"Tahoma");
  FUN_0077eae0(&local_a0,local_a8);
  FUN_0059e0e0(Self[0x14].VT,local_a0);
  uVar2 = FUN_0059e2f0(Self[0x13].VT);
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,&DAT_00760584,L"FontCharSet",uVar2);
  FUN_0059e300(Self[0x14].VT,uVar4);
  FUN_0059dcc0(Self[0x14].VT,*(undefined4 *)&Self[10].VT);
  uVar4 = FUN_0059e160(Self[0x13].VT);
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,&DAT_00760584,L"FontSize",uVar4);
  FUN_0059e190(Self[0x14].VT,uVar4);
  uVar4 = (**(code **)(*extraout_RAX + 0x20))
                    (extraout_RAX,&DAT_00760584,L"FontStyle",
                     *(undefined1 *)(*(longlong *)(Self[0x13].VT + 0x18) + 0x31));
  FUN_0059e1d0(Self[0x14].VT,uVar4);
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (local_90 + -0x28 < *(int *)&Self[0x1f].VT) {
    FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
    *(int *)&Self[0x1f].VT = local_90 - *(int *)&Self[0x1e].VT;
  }
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (local_8c + -0x50 < *(int *)((longlong)&Self[0x1f].VT + 4)) {
    FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
    *(int *)((longlong)&Self[0x1f].VT + 4) = local_8c - *(int *)((longlong)&Self[0x1e].VT + 4);
  }
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (*(int *)&Self[0x1f].VT < local_98) {
    FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
    *(int *)&Self[0x1f].VT = local_98;
  }
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (*(int *)((longlong)&Self[0x1f].VT + 4) < local_94) {
    FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
    *(int *)((longlong)&Self[0x1f].VT + 4) = local_94;
  }
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Setup",L"Height",300);
  *(undefined4 *)((longlong)&Self[0x20].VT + 4) = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Setup",L"Width",0x1c2);
  *(undefined4 *)&Self[0x20].VT = uVar4;
  iVar5 = FUN_007369e0(*(undefined8 *)PTR_DAT_007ee818);
  uVar4 = (**(code **)(*extraout_RAX + 0x20))
                    (extraout_RAX,L"Setup",L"Left",iVar5 - *(int *)&Self[0x20].VT);
  *(undefined4 *)&Self[0x21].VT = uVar4;
  iVar5 = FUN_007369c0(*(undefined8 *)PTR_DAT_007ee818);
  uVar4 = (**(code **)(*extraout_RAX + 0x20))
                    (extraout_RAX,L"Setup",&DAT_00760470,
                     (iVar5 - *(int *)((longlong)&Self[0x20].VT + 4)) + -0x32);
  *(undefined4 *)((longlong)&Self[0x21].VT + 4) = uVar4;
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (local_90 + -0x28 < *(int *)&Self[0x21].VT) {
    FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
    *(int *)&Self[0x21].VT = local_90 - *(int *)&Self[0x20].VT;
  }
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (local_8c + -0x50 < *(int *)((longlong)&Self[0x21].VT + 4)) {
    FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
    *(int *)((longlong)&Self[0x21].VT + 4) = local_8c - *(int *)((longlong)&Self[0x20].VT + 4);
  }
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (*(int *)&Self[0x21].VT < local_98) {
    FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
    *(int *)&Self[0x21].VT = local_98;
  }
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (*(int *)((longlong)&Self[0x21].VT + 4) < local_94) {
    FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
    *(int *)((longlong)&Self[0x21].VT + 4) = local_94;
  }
  iVar5 = FUN_007369e0(*(undefined8 *)PTR_DAT_007ee818);
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Parameters",L"Left",iVar5 + -0x15e);
  *(undefined4 *)&Self[0x22].VT = uVar4;
  iVar5 = FUN_007369c0(*(undefined8 *)PTR_DAT_007ee818);
  uVar4 = (**(code **)(*extraout_RAX + 0x20))
                    (extraout_RAX,L"Parameters",&DAT_00760470,iVar5 + -0x96);
  *(undefined4 *)((longlong)&Self[0x22].VT + 4) = uVar4;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Parameters",L"Width",0x118);
  *(undefined4 *)&Self[0x23].VT = uVar4;
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (local_90 + -0x28 < *(int *)&Self[0x22].VT) {
    FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
    *(int *)&Self[0x22].VT = local_90 + -300;
  }
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (local_8c + -0x50 < *(int *)((longlong)&Self[0x22].VT + 4)) {
    FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
    *(int *)((longlong)&Self[0x22].VT + 4) = local_8c + -200;
  }
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (*(int *)&Self[0x22].VT < local_98) {
    FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
    *(int *)&Self[0x22].VT = local_98;
  }
  FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
  if (*(int *)((longlong)&Self[0x22].VT + 4) < local_94) {
    FUN_00738440(*(undefined8 *)PTR_DAT_007ee818,&local_98);
    *(int *)((longlong)&Self[0x22].VT + 4) = local_94;
  }
  uVar2 = (**(code **)(*extraout_RAX + 0x40))(extraout_RAX,L"Calendar",L"ShowWeekNumbers",0);
  *(undefined1 *)((longlong)&Self[0x18].VT + 5) = uVar2;
  uVar4 = (**(code **)(*extraout_RAX + 0x20))(extraout_RAX,L"Calendar",L"WeekAdjust",0);
  *(undefined4 *)&Self[0x19].VT = uVar4;
  (**(code **)(*extraout_RAX + -0x20))(extraout_RAX,1);
  FUN_00411010(&local_a8,2);
  FUN_00411010(&local_88,7);
  FUN_00410fd0(local_50);
  return;
}

