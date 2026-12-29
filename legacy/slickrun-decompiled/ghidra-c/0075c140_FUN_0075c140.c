/* FUN_0075c140 @ 0x0075c140
   undefined FUN_0075c140(void)
 */

void FUN_0075c140(longlong param_1)

{
  char cVar1;
  undefined4 uVar2;
  BOOL BVar3;
  undefined8 extraout_RAX;
  undefined8 uVar4;
  undefined8 extraout_RAX_00;
  undefined8 extraout_RAX_01;
  LPCWSTR lpExistingFileName;
  LPCWSTR lpNewFileName;
  longlong local_res8 [4];
  char *local_a8;
  undefined8 local_a0;
  undefined8 local_98;
  undefined8 local_90;
  undefined8 local_88;
  undefined8 local_80;
  undefined8 local_78;
  undefined8 local_70;
  undefined8 local_68;
  TSlickRunSettings local_60;
  undefined1 local_58;
  undefined8 local_50;
  undefined8 local_48;
  undefined8 local_40;
  undefined8 local_38;
  undefined8 local_30 [2];
  undefined8 local_20 [2];
  
  local_a8 = (char *)0x0;
  local_98 = 0;
  local_a0 = 0;
  local_90 = 0;
  local_88 = 0;
  local_78 = 0;
  local_80 = 0;
  local_68 = 0;
  local_70 = 0;
  local_48 = 0;
  local_50 = 0;
  local_40 = 0;
  local_38 = 0;
  local_30[0] = 0;
  local_20[0] = 0;
  local_res8[0] = param_1;
  FUN_00411100(param_1);
  if (local_res8[0] == 0) {
    FUN_0075a620(local_30,6);
    FUN_00412220(DAT_007fbed0 + 4,local_30[0],L"\\SlickRun\\");
  }
  else {
    FUN_00412800(DAT_007fbed0 + 4,local_res8[0]);
  }
  FUN_004127d0(&local_38,DAT_007fbed0[4].VT);
  cVar1 = FUN_004388d0(local_38,1);
  if (cVar1 == '\0') {
    FUN_004127d0(&local_40,DAT_007fbed0[4].VT);
    cVar1 = FUN_00439220(local_40);
    if (cVar1 == '\0') {
      FUN_00419fa0(&local_50,&PTR_DAT_0075c120);
      local_60.VT = DAT_007fbed0[4].VT;
      local_58 = 0xf;
      FUN_00439910(&local_48,local_50,&local_60,0);
      FUN_0069edc0(local_48,0xffffffff,0xffffffff);
    }
  }
  FUN_00412220(DAT_007fbed0 + 3,DAT_007fbed0[4].VT,L"SlickRun.srl");
  FUN_00412220(DAT_007fbed0 + 1,DAT_007fbed0[4].VT,L"Jot.txt");
  FUN_0075ac10(L"Start Loading Settings");
  Settings::TSlickRunSettings::LoadFromFile(DAT_007fbed0);
  FUN_0075ac10(L"Done Loading Settings");
  System::Classes::TStringList::Create((TStringList *)PTR_PTR_004c7588);
  *(undefined8 *)PTR_DAT_007edb08 = extraout_RAX;
  FUN_0075ac10(L"Start Loading History");
  FUN_00412220(&local_68,DAT_007fbed0[4].VT,L"SlickRun.chf");
  FUN_004127d0(&local_70,local_68);
  cVar1 = FUN_004387f0(local_70,1);
  if (cVar1 != '\0') {
    FUN_00412220(&local_78,DAT_007fbed0[4].VT,L"SlickRun.chf");
    FUN_004127d0(&local_80,local_78);
    uVar4 = FUN_0044e4f0();
    (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0xe0))
              (*(longlong **)PTR_DAT_007edb08,local_80,uVar4);
  }
  uVar2 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))(*(longlong **)PTR_DAT_007edb08);
  *(undefined4 *)PTR_DAT_007ee690 = uVar2;
  FUN_0075ac10(L"Done Loading History");
  System::Classes::TStringList::Create((TStringList *)PTR_PTR_004c7588);
  *(undefined8 *)PTR_DAT_007ee3f0 = extraout_RAX_00;
  FUN_00419fa0(&local_88,&PTR_DAT_0075c130);
  FUN_00502790(*(undefined8 *)PTR_DAT_007ee3f0,local_88);
  System::Contnrs::TObjectList::Create((TObjectList *)PTR_PTR_00788298);
  *(undefined8 *)PTR_DAT_007ee540 = extraout_RAX_01;
  FUN_0075ac10(L"Start Loading MagicWords");
  FUN_004127d0(&local_90,DAT_007fbed0[3].VT);
  cVar1 = FUN_004387f0(local_90,1);
  if (cVar1 == '\0') {
    *(undefined1 *)((longlong)&DAT_007fbed0[0x19].VT + 4) = 1;
    FUN_0073cab0(*(undefined8 *)PTR_DAT_007ee290,&local_a0);
    FUN_00438de0(&local_98,local_a0);
    FUN_00412ac0(local_20,local_98);
    lpExistingFileName = (LPCWSTR)FUN_004126a0(local_20[0]);
    lpNewFileName = (LPCWSTR)FUN_00412200(DAT_007fbed0[3].VT);
    BVar3 = CopyFileW(lpExistingFileName,lpNewFileName,-1);
    if (BVar3 == 0) {
      FUN_0075ac10(L"Cannot load default MagicWords.");
    }
    else {
      FUN_0075ac10(L"Starting with default MagicWords.");
    }
  }
  FUN_004127d0(&local_a8,DAT_007fbed0[3].VT);
  ShortcutList::TMagicWordList::LoadFromFile(*(TMagicWordList **)PTR_DAT_007ee540,local_a8,true);
  FUN_0075ac10(L"Done Loading MagicWords");
  FUN_00411010(&local_a8,6);
  FUN_00410fd0(&local_78);
  FUN_00410f30(&local_70);
  FUN_00410fd0(&local_68);
  FUN_00411010(&local_50,4);
  FUN_00410fd0(local_30);
  FUN_00410f30(local_20);
  FUN_00410f30(local_res8);
  return;
}

