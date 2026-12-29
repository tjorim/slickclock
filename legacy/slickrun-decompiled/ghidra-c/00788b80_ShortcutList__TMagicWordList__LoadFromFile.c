/* ShortcutList::TMagicWordList::LoadFromFile @ 0x00788b80
   bool LoadFromFile(TMagicWordList * Self, char * Filename, bool bIsLibrary)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

bool ShortcutList::TMagicWordList::LoadFromFile(TMagicWordList *Self,char *Filename,bool bIsLibrary)

{
  char cVar1;
  TMagicWord TVar2;
  int iVar3;
  undefined4 uVar4;
  TObject *extraout_RAX;
  TObject *extraout_RAX_00;
  TMagicWord *extraout_RAX_01;
  char *local_res10;
  char local_res18;
  undefined1 auStack_188 [32];
  undefined8 local_168;
  undefined4 local_160;
  undefined8 local_158;
  undefined8 local_150;
  undefined8 local_148;
  longlong local_140;
  undefined8 local_138;
  undefined8 local_130;
  undefined8 local_128;
  undefined8 local_120;
  undefined8 local_118;
  undefined8 local_110;
  undefined8 local_108;
  undefined8 local_100;
  undefined8 local_f8;
  undefined8 local_f0;
  undefined8 local_e8;
  undefined8 local_e0;
  undefined8 local_d8;
  undefined8 local_d0;
  undefined8 local_c8;
  undefined8 local_c0;
  undefined8 local_b8;
  undefined8 local_b0;
  undefined8 local_a8;
  undefined8 local_a0;
  undefined8 local_98;
  undefined8 local_90;
  undefined8 local_88;
  undefined1 *local_80;
  undefined8 local_78;
  undefined4 local_6c;
  TMagicWord *local_68;
  TMagicWord *local_60;
  TMagicWord *local_50;
  TObject *local_48;
  int local_3c;
  TObject *local_38;
  undefined1 local_29;
  
  local_80 = auStack_188;
  local_150 = 0;
  local_158 = 0;
  local_148 = 0;
  local_140 = 0;
  local_138 = 0;
  local_130 = 0;
  local_128 = 0;
  local_120 = 0;
  local_118 = 0;
  local_100 = 0;
  local_108 = 0;
  local_110 = 0;
  local_e8 = 0;
  local_f0 = 0;
  local_f8 = 0;
  local_d0 = 0;
  local_d8 = 0;
  local_e0 = 0;
  local_b0 = 0;
  local_b8 = 0;
  local_c0 = 0;
  local_c8 = 0;
  local_98 = 0;
  local_a0 = 0;
  local_a8 = 0;
  local_88 = 0;
  local_90 = 0;
  local_78 = 0;
  local_res10 = Filename;
  local_res18 = bIsLibrary;
  FUN_00411100(Filename);
  local_29 = 0;
  System::IniFiles::TMemIniFile::Create
            ((TMemIniFile *)PTR_PTR_00583630,(char *)CONCAT71((int7)((ulonglong)Filename >> 8),1));
  local_38 = extraout_RAX;
  System::Classes::TStringList::Create((TStringList *)PTR_PTR_004c7588);
  local_48 = extraout_RAX_00;
  (**(code **)(local_38->VT + 0xa8))(local_38,extraout_RAX_00);
  iVar3 = (**(code **)(local_48->VT + 0x28))();
  local_3c = 0;
  if (-1 < iVar3 + -1) {
    do {
      System::TObject::Create((TObject *)PTR_DAT_00788000);
      local_50 = extraout_RAX_01;
      (**(code **)(local_48->VT + 0x18))(local_48,&local_90,local_3c);
      FUN_004370c0(&local_88,local_90);
      FUN_004115a0(local_50 + 8,local_88);
      local_60 = local_50 + 8;
      cVar1 = FUN_0044a7d0(local_60,L"_@@dupe",0);
      if (cVar1 != '\0') {
        local_68 = local_50 + 8;
        local_6c = FUN_0044abb0(local_50 + 8,0x2c);
        FUN_00412ce0(&local_78,*(undefined8 *)local_68,1,local_6c);
        FUN_004115a0(local_50 + 8,local_78);
      }
      (**(code **)(local_48->VT + 0x18))(local_48,&local_a8,local_3c);
      local_168 = 0;
      (**(code **)(local_38->VT + 0x10))(local_38,&local_a0,local_a8,L"Filename");
      FUN_0077eae0(&local_98,local_a0);
      FUN_004115a0(local_50 + 0x10,local_98);
      (**(code **)(local_48->VT + 0x18))(local_48,&local_c8,local_3c);
      local_168 = 0;
      (**(code **)(local_38->VT + 0x10))(local_38,&local_c0,local_c8,L"Path");
      FUN_004372e0(&local_b8,local_c0);
      FUN_0077eae0(&local_b0,local_b8);
      FUN_004115a0(local_50 + 0x18,local_b0);
      (**(code **)(local_48->VT + 0x18))(local_48,&local_e0,local_3c);
      local_168 = 0;
      (**(code **)(local_38->VT + 0x10))(local_38,&local_d8,local_e0,L"Params");
      FUN_0077eae0(&local_d0,local_d8);
      FUN_004115a0(local_50 + 0x20,local_d0);
      (**(code **)(local_48->VT + 0x18))(local_48,&local_f8,local_3c);
      local_168 = 0;
      (**(code **)(local_38->VT + 0x10))(local_38,&local_f0,local_f8,L"Notes");
      FUN_0077eae0(&local_e8,local_f0);
      FUN_004115a0(local_50 + 0x28,local_e8);
      (**(code **)(local_48->VT + 0x18))(local_48,&local_110,local_3c);
      local_168 = 0;
      (**(code **)(local_38->VT + 0x10))(local_38,&local_108,local_110,L"GUID");
      FUN_0057f8e0(&local_100,local_108,0x40);
      FUN_004115a0(local_50 + 0x30,local_100);
      (**(code **)(local_48->VT + 0x18))(local_48,&local_118,local_3c);
      uVar4 = (**(code **)(local_38->VT + 0x20))(local_38,local_118,L"StartMode",1);
      *(undefined4 *)(local_50 + 0x38) = uVar4;
      (**(code **)(local_48->VT + 0x18))(local_48,&local_120,local_3c);
      TVar2 = (TMagicWord)(**(code **)(local_38->VT + 0x40))(local_38,local_120,L"UseRunAs",0);
      local_50[0x3c] = TVar2;
      (**(code **)(local_48->VT + 0x18))(local_48,&local_128,local_3c);
      TVar2 = (TMagicWord)(**(code **)(local_38->VT + 0x40))(local_38,local_128,L"RunAsAny",0);
      local_50[0x3d] = TVar2;
      (**(code **)(local_48->VT + 0x18))(local_48,&local_130,local_3c);
      TVar2 = (TMagicWord)
              (**(code **)(local_38->VT + 0x40))(local_38,local_130,L"Disable32BitRedir",0);
      local_50[0x3e] = TVar2;
      (**(code **)(local_48->VT + 0x18))(local_48,&local_138,local_3c);
      uVar4 = (**(code **)(local_38->VT + 0x20))(local_38,local_138,L"UseCount",0);
      *(undefined4 *)(local_50 + 0x40) = uVar4;
      FUN_004372e0(&local_140,*(undefined8 *)(local_50 + 0x10));
      if (local_140 != 0) {
        Add(Self,local_50);
      }
      local_3c = local_3c + 1;
      iVar3 = iVar3 + -1;
    } while (iVar3 != 0);
  }
  System::TObject::Free(local_48);
  System::TObject::Free(local_38);
  local_29 = 1;
  if ((local_res18 != '\0') && (*(int *)&Self[2].VT == 0)) {
    FUN_00419fa0(&local_150,&PTR_DAT_00788808);
    FUN_00419fa0(&local_158,&PTR_DAT_00788818);
    local_168 = local_158;
    local_160 = 5;
    local_50 = (TMagicWord *)FUN_00788a50(local_150,L"@shutdown@",0,0);
    Add(Self,local_50);
  }
  Sort(Self);
  FUN_00411010(&local_158,0x1b);
  FUN_00410f30(&local_78);
  FUN_00410f30(&local_res10);
  return (bool)local_29;
}

