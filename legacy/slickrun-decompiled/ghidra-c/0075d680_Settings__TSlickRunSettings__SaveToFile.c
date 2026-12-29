/* Settings::TSlickRunSettings::SaveToFile @ 0x0075d680
   void SaveToFile(TSlickRunSettings * Self)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void Settings::TSlickRunSettings::SaveToFile(TSlickRunSettings *Self)

{
  undefined1 uVar1;
  undefined4 uVar2;
  longlong *extraout_RAX;
  TRegistry *extraout_RAX_00;
  undefined8 uVar3;
  undefined1 auStack_d8 [32];
  undefined *local_b8;
  undefined8 local_a8;
  char *local_a0;
  undefined8 local_98;
  undefined8 local_90;
  undefined8 local_88;
  TEncoding *local_80;
  undefined8 local_78;
  undefined1 *local_70;
  char *local_60;
  undefined8 local_58;
  undefined8 local_50;
  undefined8 local_48;
  undefined1 local_39;
  longlong local_38;
  TRegistry *local_30;
  longlong *local_28;
  
  local_70 = auStack_d8;
  local_a0 = (char *)0x0;
  local_a8 = 0;
  local_98 = 0;
  local_90 = 0;
  local_88 = 0;
  local_78 = 0;
  local_80 = (TEncoding *)0x0;
  local_50 = 0;
  local_60 = (char *)0x0;
  FUN_00412220(&local_78,Self[4].VT,L"SlickRun.ini");
  uVar3 = local_78;
  FUN_004127d0(&local_80,local_78);
  FUN_0044e4f0();
  System::IniFiles::TMemIniFile::Create
            ((TMemIniFile *)PTR_PTR_00583630,(char *)CONCAT71((int7)((ulonglong)uVar3 >> 8),1),
             local_80);
  local_28 = extraout_RAX;
  (**(code **)(*extraout_RAX + 0x28))
            (extraout_RAX,L"Main",L"ActiveOpacity",*(undefined4 *)&Self[0xf].VT);
  (**(code **)(*local_28 + 0x28))
            (local_28,L"Main",L"IdleOpacity",*(undefined4 *)((longlong)&Self[0xf].VT + 4));
  (**(code **)(*local_28 + 0x48))
            (local_28,L"Main",L"Ghost",*(undefined1 *)((longlong)&Self[0x18].VT + 4));
  (**(code **)(*local_28 + 0x48))
            (local_28,L"Main",L"AutoHide",*(undefined1 *)((longlong)&Self[0x18].VT + 3));
  (**(code **)(*local_28 + 0x28))
            (local_28,L"Main",L"Left",*(undefined4 *)((longlong)&Self[0x10].VT + 4));
  (**(code **)(*local_28 + 0x28))(local_28,L"Main",&DAT_0075e564,*(undefined4 *)&Self[0x11].VT);
  (**(code **)(*local_28 + 0x28))
            (local_28,L"Main",L"Width",*(undefined4 *)((longlong)&Self[0x11].VT + 4));
  (**(code **)(*local_28 + 0x48))(local_28,L"Main",L"Locked",*(undefined1 *)&Self[9].VT);
  (**(code **)(*local_28 + 0x28))
            (local_28,L"Main",L"LeftMargin",*(undefined4 *)((longlong)&Self[0x12].VT + 4));
  (**(code **)(*local_28 + 0x28))(local_28,L"Main",L"Color",*(undefined4 *)&Self[0xc].VT);
  (**(code **)(*local_28 + 0x28))
            (local_28,L"Main",L"EditColor",*(undefined4 *)((longlong)&Self[0xc].VT + 4));
  (**(code **)(*local_28 + 0x28))
            (local_28,L"Main",L"CuckooColor",*(undefined4 *)((longlong)&Self[0xe].VT + 4));
  (**(code **)(*local_28 + 0x28))(local_28,L"Main",L"ClippedColor",*(undefined4 *)&Self[0xe].VT);
  FUN_0059e0b0(Self[0x13].VT,&local_88);
  (**(code **)(*local_28 + 0x18))(local_28,L"Main",L"EditFontName",local_88);
  uVar1 = FUN_0059e2f0(Self[0x13].VT);
  (**(code **)(*local_28 + 0x28))(local_28,L"Main",L"EditFontCharSet",uVar1);
  (**(code **)(*local_28 + 0x28))
            (local_28,L"Main",L"EditFontColor",*(undefined4 *)(Self[0x13].VT + 0x28));
  uVar2 = FUN_0059e160(Self[0x13].VT);
  (**(code **)(*local_28 + 0x28))(local_28,L"Main",L"EditFontSize",uVar2);
  local_38 = Self[0x13].VT;
  local_39 = *(undefined1 *)(*(longlong *)(local_38 + 0x18) + 0x31);
  (**(code **)(*local_28 + 0x28))(local_28,L"Main",L"EditFontStyle",local_39);
  (**(code **)(*local_28 + 0x28))
            (local_28,L"Main",L"ColorDate",*(undefined4 *)((longlong)&Self[10].VT + 4));
  (**(code **)(*local_28 + 0x28))(local_28,L"Main",L"ColorTime",*(undefined4 *)&Self[0xb].VT);
  (**(code **)(*local_28 + 0x28))
            (local_28,L"Main",L"ColorMail",*(undefined4 *)((longlong)&Self[0xb].VT + 4));
  (**(code **)(*local_28 + 0x48))
            (local_28,L"General",L"UseUTF8",*(undefined1 *)((longlong)&Self[0x19].VT + 4));
  (**(code **)(*local_28 + 0x48))
            (local_28,L"General",L"AllowAltTab",*(undefined1 *)((longlong)&Self[0x17].VT + 5));
  (**(code **)(*local_28 + 0x48))
            (local_28,L"General",L"ShowTrayIcon",*(undefined1 *)((longlong)&Self[0x18].VT + 1));
  (**(code **)(*local_28 + 0x48))
            (local_28,L"General",L"ChaseCursor",*(undefined1 *)((longlong)&Self[0x18].VT + 2));
  (**(code **)(*local_28 + 0x48))
            (local_28,L"General",L"StayOnTop",*(undefined1 *)((longlong)&Self[0x17].VT + 1));
  (**(code **)(*local_28 + 0x28))
            (local_28,L"General",L"AutocompleteOffers",*(undefined4 *)&Self[5].VT);
  (**(code **)(*local_28 + 0x48))
            (local_28,L"General",L"GrabWinR",*(undefined1 *)((longlong)&Self[0x16].VT + 6));
  (**(code **)(*local_28 + 0x48))
            (local_28,L"General",L"GrabWinQ",*(undefined1 *)((longlong)&Self[0x16].VT + 5));
  (**(code **)(*local_28 + 0x48))
            (local_28,L"General",L"GrabWinSpace",*(undefined1 *)((longlong)&Self[0x16].VT + 7));
  (**(code **)(*local_28 + 0x48))
            (local_28,L"General",L"NoMouseActivation",*(undefined1 *)&Self[0x17].VT);
  (**(code **)(*local_28 + 0x28))(local_28,L"General",L"BringUpKey",*(undefined4 *)&Self[6].VT);
  (**(code **)(*local_28 + 0x28))
            (local_28,L"General",L"BringUpModifier",*(undefined4 *)((longlong)&Self[5].VT + 4));
  (**(code **)(*local_28 + 0x28))
            (local_28,L"General",L"CommandsRunCount",*(undefined4 *)((longlong)&Self[0x15].VT + 4));
  (**(code **)(*local_28 + 0x28))
            (local_28,L"General",L"CuckooAdvanceWarning",*(undefined4 *)&Self[0x16].VT);
  (**(code **)(*local_28 + 0x48))
            (local_28,L"General",L"CuckooEnabled",*(undefined1 *)((longlong)&Self[0x16].VT + 4));
  (**(code **)(*local_28 + 0x28))
            (local_28,L"General",L"DefaultShowType",*(undefined4 *)((longlong)&Self[6].VT + 4));
  FUN_0077ebb0(&local_90,Self[0x1b].VT);
  (**(code **)(*local_28 + 0x18))(local_28,L"General",L"TimeFormat",local_90);
  FUN_0077ebb0(&local_98,Self[0x1c].VT);
  (**(code **)(*local_28 + 0x18))(local_28,L"General",L"DateFormat",local_98);
  local_48 = FUN_0043d3c0();
  FUN_0043e970(&local_50,L"m-d-yy hh:nn:ss",local_48,PTR_DAT_007ee460);
  (**(code **)(*local_28 + 0x18))(local_28,L"LastPersist",L"LastPersist",local_50);
  (**(code **)(*local_28 + 0x28))
            (local_28,&DAT_0075eab8,L"Height",*(undefined4 *)((longlong)&Self[0x1e].VT + 4));
  (**(code **)(*local_28 + 0x28))(local_28,&DAT_0075eab8,L"Width",*(undefined4 *)&Self[0x1e].VT);
  (**(code **)(*local_28 + 0x28))(local_28,&DAT_0075eab8,L"Left",*(undefined4 *)&Self[0x1f].VT);
  (**(code **)(*local_28 + 0x28))
            (local_28,&DAT_0075eab8,&DAT_0075e564,*(undefined4 *)((longlong)&Self[0x1f].VT + 4));
  (**(code **)(*local_28 + 0x28))
            (local_28,&DAT_0075eab8,L"BringUpJotKey",*(undefined4 *)((longlong)&Self[7].VT + 4));
  (**(code **)(*local_28 + 0x28))
            (local_28,&DAT_0075eab8,L"BringUpJotModifier",*(undefined4 *)&Self[7].VT);
  (**(code **)(*local_28 + 0x28))
            (local_28,&DAT_0075eab8,L"Color",*(undefined4 *)((longlong)&Self[9].VT + 4));
  (**(code **)(*local_28 + 0x28))(local_28,&DAT_0075eab8,L"ColorText",*(undefined4 *)&Self[10].VT);
  (**(code **)(*local_28 + 0x28))
            (local_28,L"Setup",L"Height",*(undefined4 *)((longlong)&Self[0x20].VT + 4));
  (**(code **)(*local_28 + 0x28))(local_28,L"Setup",L"Width",*(undefined4 *)&Self[0x20].VT);
  (**(code **)(*local_28 + 0x28))(local_28,L"Setup",L"Left",*(undefined4 *)&Self[0x21].VT);
  (**(code **)(*local_28 + 0x28))
            (local_28,L"Setup",&DAT_0075e564,*(undefined4 *)((longlong)&Self[0x21].VT + 4));
  (**(code **)(*local_28 + 0x28))(local_28,L"Parameters",L"Left",*(undefined4 *)&Self[0x22].VT);
  (**(code **)(*local_28 + 0x28))
            (local_28,L"Parameters",&DAT_0075e564,*(undefined4 *)((longlong)&Self[0x22].VT + 4));
  (**(code **)(*local_28 + 0x28))(local_28,L"Parameters",L"Width",*(undefined4 *)&Self[0x23].VT);
  (**(code **)(*local_28 + 0x48))
            (local_28,L"Calendar",L"ShowWeekNumbers",*(undefined1 *)((longlong)&Self[0x18].VT + 5));
  (**(code **)(*local_28 + 0x28))(local_28,L"Calendar",L"WeekAdjust",*(undefined4 *)&Self[0x19].VT);
  (**(code **)(*local_28 + 0xd8))(local_28);
  (**(code **)(*local_28 + -0x20))(local_28,1);
  System::Win::Registry::TRegistry::Create((TRegistry *)PTR_DAT_0058c750);
  local_30 = extraout_RAX_00;
  FUN_0058e120(extraout_RAX_00,0xffffffff80000001);
  System::Win::Registry::TRegistry::OpenKey
            (local_30,(char *)L"Software\\Microsoft\\Windows\\CurrentVersion\\Run",true);
  if (*(char *)((longlong)&Self[0x17].VT + 4) == '\0') {
    System::Win::Registry::TRegistry::DeleteValue(local_30,(char *)L"SlickRun");
  }
  else {
    FUN_0073cab0(*(undefined8 *)PTR_DAT_007ee290,&local_a8);
    local_b8 = &DAT_0075ec98;
    FUN_00412bf0(&local_a0,3,&DAT_0075ec98,local_a8);
    System::Win::Registry::TRegistry::WriteString(local_30,(char *)L"SlickRun",local_a0);
  }
  System::Win::Registry::TRegistry::CloseKey(local_30);
  System::Win::Registry::TRegistry::OpenKey
            (local_30,(char *)L"Software\\Bayden Systems\\SlickRun",true);
  local_58 = FUN_0043d3c0();
  FUN_0043e970(&local_60,L"m-d-yy hh:nn:ss",local_58,PTR_DAT_007ee460);
  System::Win::Registry::TRegistry::WriteString(local_30,(char *)L"LastPersist",local_60);
  System::Win::Registry::TRegistry::CloseKey(local_30);
  System::TObject::Free((TObject *)local_30);
  FUN_00411010(&local_a8,4);
  FUN_00410f30(&local_88);
  FUN_00410f30(&local_80);
  FUN_00410fd0(&local_78);
  FUN_00410f30(&local_60);
  FUN_00410f30(&local_50);
  return;
}

