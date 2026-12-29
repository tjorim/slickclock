/* FUN_0075ca00 @ 0x0075ca00
   undefined FUN_0075ca00(void)
 */

void FUN_0075ca00(void)

{
  undefined4 uVar1;
  undefined8 uVar2;
  undefined1 auStack_88 [32];
  undefined8 local_68;
  undefined8 local_60;
  char *local_58;
  undefined1 *local_50;
  
  local_50 = auStack_88;
  local_60 = 0;
  local_68 = 0;
  local_58 = (char *)0x0;
  OutputDebugStringW(L"SlickRun::SaveSettings:Enter");
  if (DAT_007fbed0 == (TSlickRunSettings *)0x0) {
    OutputDebugStringW(L"Settings::SaveSettings called after oSettings was nulled.");
  }
  else {
    if (*(char *)((longlong)&DAT_007fbed0[0x17].VT + 7) != '\0') {
      FUN_004127d0(&local_58,DAT_007fbed0[3].VT);
      ShortcutList::TMagicWordList::SaveToFile
                (*(TMagicWordList **)PTR_DAT_007ee540,local_58,
                 *(bool *)((longlong)&DAT_007fbed0[0x19].VT + 4));
    }
    OutputDebugStringW(L"SlickRun::SaveSettings:WroteMagicWords");
    FUN_00783270();
    FUN_00412220(&local_60,DAT_007fbed0[4].VT,L"SlickRun.chf");
    FUN_004127d0(&local_68,local_60);
    uVar2 = FUN_0044e4f0();
    (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x108))
              (*(longlong **)PTR_DAT_007edb08,local_68,uVar2);
    OutputDebugStringW(L"SlickRun::SaveSettings:WroteHistory");
    OutputDebugStringW(L"SlickRun::SaveSettings:GetProperties");
    if (*(char *)((longlong)&DAT_007fbed0[0x18].VT + 2) == '\0') {
      uVar1 = FUN_0072b470(*(undefined8 *)PTR_DAT_007eda70);
      *(undefined4 *)((longlong)&DAT_007fbed0[0x10].VT + 4) = uVar1;
      uVar1 = FUN_0072b4a0(*(undefined8 *)PTR_DAT_007eda70);
      *(undefined4 *)&DAT_007fbed0[0x11].VT = uVar1;
    }
    *(undefined4 *)((longlong)&DAT_007fbed0[0x11].VT + 4) =
         *(undefined4 *)(*(longlong *)PTR_DAT_007eda70 + 0x98);
    OutputDebugStringW(L"SlickRun::SaveSettings:WriteSettings");
    Settings::TSlickRunSettings::SaveToFile(DAT_007fbed0);
    OutputDebugStringW(L"SlickRun::SaveSettings:Exit");
  }
  FUN_00410f30(&local_68);
  FUN_00410fd0(&local_60);
  FUN_00410f30(&local_58);
  return;
}

