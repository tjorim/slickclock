/* FUN_0078d130 @ 0x0078d130
   undefined FUN_0078d130(void)
 */

void FUN_0078d130(longlong param_1)

{
  longlong *plVar1;
  longlong lVar2;
  bool bVar3;
  char cVar4;
  int iVar5;
  TRegistry *Self;
  longlong extraout_RAX;
  undefined8 uVar6;
  HWND pHVar7;
  HWND pHVar8;
  ulonglong uVar9;
  HHOOK pHVar10;
  wchar_t *pwVar11;
  wchar_t *local_48;
  undefined8 local_40;
  undefined8 local_38;
  undefined8 local_30 [2];
  undefined8 local_20 [2];
  
  local_48 = (wchar_t *)0x0;
  local_40 = 0;
  local_30[0] = 0;
  local_38 = 0;
  local_20[0] = 0;
  *(undefined1 *)(param_1 + 0x798) = 0;
  FUN_007352a0(param_1,0x10);
  System::Win::Registry::TRegistry::Create((TRegistry *)PTR_DAT_0058c750);
  FUN_0058e120(Self,0xffffffff80000001);
  System::Win::Registry::TRegistry::OpenKey(Self,(char *)L"Software\\Bayden Systems\\SlickRun",true)
  ;
  bVar3 = System::Win::Registry::TRegistry::ValueExists(Self,(char *)L"SettingsPath");
  if (bVar3) {
    System::Win::Registry::TRegistry::ReadString(Self,(char *)local_20);
  }
  FUN_0073cab0(*(undefined8 *)PTR_DAT_007ee290,&local_38);
  FUN_00438de0(local_30,local_38);
  FUN_004129f0(local_30,L"SlickRun.local");
  cVar4 = FUN_004387f0(local_30[0],1);
  if (cVar4 != '\0') {
    FUN_0073cab0(*(undefined8 *)PTR_DAT_007ee290,&local_40);
    FUN_00438de0(local_20,local_40);
  }
  FUN_0075c140(local_20[0]);
  pwVar11 = L"JotFilename";
  bVar3 = System::Win::Registry::TRegistry::ValueExists(Self,(char *)L"JotFilename");
  if (bVar3) {
    System::Win::Registry::TRegistry::ReadString(Self,(char *)&local_48);
    pwVar11 = local_48;
    FUN_00412800(*(longlong *)PTR_DAT_007ee890 + 8,local_48);
  }
  System::Win::Registry::TRegistry::CloseKey(Self);
  uVar6 = CONCAT71((int7)((ulonglong)pwVar11 >> 8),1);
  (**(code **)(Self->VT + -0x20))(Self,uVar6);
  FUN_005e61f0(param_1);
  SimpleDragDrop::TDropTargetImp::Create
            ((TDropTargetImp *)PTR_DAT_0076fb20,
             (NativeUInt *)CONCAT71((int7)((ulonglong)uVar6 >> 8),1));
  *(longlong *)(param_1 + 0x788) = extraout_RAX;
  *(longlong *)(extraout_RAX + 0x20) = param_1;
  *(code **)(extraout_RAX + 0x18) = FUN_007902b0;
  uVar6 = FUN_005e61f0(param_1);
  WTSRegisterSessionNotification(uVar6,0);
  if (*(char *)(*(longlong *)PTR_DAT_007ee890 + 0xbd) == '\0') {
    pHVar7 = (HWND)FUN_005e61f0(param_1);
    pHVar8 = (HWND)FUN_005e61f0(param_1);
    uVar9 = GetWindowLongPtrW(pHVar8,-0x14);
    SetWindowLongPtrW(pHVar7,-0x14,uVar9 | 0x80);
  }
  FUN_007354b0(param_1,*(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x84));
  FUN_005d6a50(param_1,*(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x8c));
  FUN_00735500(param_1,*(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x88));
  FUN_00735280(param_1,*(undefined1 *)(*(longlong *)PTR_DAT_007ee890 + 0x78));
  plVar1 = *(longlong **)(*(longlong *)(param_1 + 0x6d0) + 0xb8);
  (**(code **)(*plVar1 + 0x10))(plVar1,*(undefined8 *)(*(longlong *)PTR_DAT_007ee890 + 0x98));
  if (0 < *(int *)(*(longlong *)PTR_DAT_007ee890 + 0x94)) {
    pHVar7 = (HWND)FUN_005e61f0(*(undefined8 *)(param_1 + 0x6d0));
    SendMessageW(pHVar7,0xd3,1,(longlong)*(int *)(*(longlong *)PTR_DAT_007ee890 + 0x94));
  }
  plVar1 = *(longlong **)(*(longlong *)(param_1 + 0x6f8) + 0xb8);
  (**(code **)(*plVar1 + 0x10))(plVar1,*(undefined8 *)(*(longlong *)PTR_DAT_007ee890 + 0x98));
  plVar1 = *(longlong **)(*(longlong *)(param_1 + 0x708) + 0xb8);
  (**(code **)(*plVar1 + 0x10))(plVar1,*(undefined8 *)(*(longlong *)PTR_DAT_007ee890 + 0x98));
  FUN_0078c240(param_1);
  FUN_0059dcc0(*(undefined8 *)(*(longlong *)(param_1 + 0x6f8) + 0xb8),
               *(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x58));
  FUN_0059dcc0(*(undefined8 *)(*(longlong *)(param_1 + 0x708) + 0xb8),
               *(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x54));
  FUN_005d7ff0(*(undefined8 *)(param_1 + 0x6d0),*(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 100)
              );
  FUN_005d7ff0(param_1,*(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x60));
  FUN_006a7f30(*(undefined8 *)(param_1 + 0x700),1);
  FUN_0078c220(DAT_007fc430);
  lVar2 = *(longlong *)PTR_DAT_007ee290;
  *(longlong *)(lVar2 + 0x268) = param_1;
  *(code **)(lVar2 + 0x260) = FUN_0078cc00;
  *(longlong *)(param_1 + 0x5c8) = param_1;
  *(code **)(param_1 + 0x5c0) = FUN_0078cc00;
  lVar2 = *(longlong *)PTR_DAT_007ee290;
  *(longlong *)(lVar2 + 0x278) = param_1;
  *(code **)(lVar2 + 0x270) = FUN_0078ce20;
  *(longlong *)(param_1 + 0x578) = param_1;
  *(code **)(param_1 + 0x570) = FUN_0078ce20;
  if (*(char *)(*(longlong *)PTR_DAT_007ee890 + 0xb9) == '\0') {
    FUN_0072dad0(DAT_007fc430,0);
  }
  else {
    pHVar7 = (HWND)FUN_005e61f0(param_1);
    SetWindowPos(pHVar7,(HWND)0xffffffffffffffff,0,0,0,0,0x13);
  }
  pHVar7 = *(HWND *)(*(longlong *)PTR_DAT_007ee290 + 0x2e0);
  uVar9 = GetWindowLongPtrW(pHVar7,-0x14);
  SetWindowLongPtrW(pHVar7,-0x14,uVar9 | 0x80);
  FUN_00783bd0();
  FUN_00783b80();
  iVar5 = FUN_00444470();
  if (iVar5 == 2) {
    iVar5 = FUN_00444490();
    if (5 < iVar5) {
      pHVar7 = (HWND)FUN_005e61f0(param_1);
      AddClipboardFormatListener(pHVar7);
    }
  }
  if (((*(char *)(*(longlong *)PTR_DAT_007ee890 + 0xb5) == '\0') &&
      (*(char *)(*(longlong *)PTR_DAT_007ee890 + 0xb6) == '\0')) &&
     (*(char *)(*(longlong *)PTR_DAT_007ee890 + 0xb7) == '\0')) {
    *(undefined8 *)(param_1 + 0x7a0) = 0;
  }
  else {
    pHVar10 = SetWindowsHookExW(0xd,FUN_0078d020,DAT_007f5280,0);
    *(HHOOK *)(param_1 + 0x7a0) = pHVar10;
  }
  FUN_0078f150(param_1,param_1);
  pHVar7 = (HWND)FUN_005e61f0(param_1);
  pHVar8 = GetForegroundWindow();
  if (pHVar7 == pHVar8) {
    FUN_0078ce20(param_1,param_1);
  }
  FUN_007857c0(L"_STARTUP",0);
  FUN_00411010(&local_48,4);
  FUN_00410f30(local_20);
  return;
}

