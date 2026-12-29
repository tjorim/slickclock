/* FUN_00785d20 @ 0x00785d20
   undefined FUN_00785d20(void)
 */

undefined1 FUN_00785d20(ushort *param_1,char param_2,char param_3)

{
  char cVar1;
  SHORT SVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  TMagicWord *pTVar6;
  TObject *extraout_RAX;
  PWideChar *Buffer;
  LPCWSTR pWVar7;
  HWND hwnd;
  ulonglong uVar8;
  bool bVar9;
  ushort *local_res8;
  char local_res10;
  char local_res18;
  undefined1 auStackY_258 [32];
  undefined8 local_218;
  undefined8 local_210;
  undefined8 local_208;
  undefined8 local_200;
  undefined8 local_1f8;
  undefined8 local_1f0;
  undefined8 local_1e8;
  undefined8 local_1e0;
  undefined8 local_1d8;
  undefined8 local_1d0;
  undefined8 local_1c8;
  undefined8 local_1c0;
  undefined8 local_1b8;
  undefined8 local_1b0;
  undefined8 local_1a8;
  undefined8 local_1a0;
  undefined8 local_198;
  undefined8 local_190;
  undefined8 local_188;
  undefined8 local_180;
  undefined8 local_178;
  undefined8 local_170;
  undefined8 local_168;
  undefined8 local_160;
  undefined8 local_158;
  undefined8 local_150;
  undefined8 local_148;
  undefined8 local_140;
  undefined8 local_138;
  undefined8 local_130;
  undefined8 local_128;
  undefined8 local_120;
  undefined8 local_118;
  undefined8 local_110;
  undefined8 local_108;
  undefined8 local_100;
  undefined8 local_f8;
  undefined1 *local_f0;
  int local_e8;
  int local_e4;
  TClipboard *local_e0;
  undefined8 local_d8;
  undefined8 local_d0;
  undefined4 local_c4;
  undefined8 local_c0;
  TMagicWord *local_b8;
  undefined8 local_b0;
  int local_a8;
  ushort local_a2;
  int local_a0;
  int local_9c;
  byte local_92;
  byte local_91;
  TObject *local_90;
  int local_84;
  undefined8 local_80;
  undefined8 local_78;
  int local_6c;
  undefined8 local_68;
  longlong local_60;
  short *local_58;
  longlong local_50;
  char local_41;
  int local_40;
  undefined1 local_39;
  
  local_f0 = auStackY_258;
  local_210 = 0;
  local_218 = 0;
  local_208 = 0;
  local_200 = 0;
  local_1f8 = 0;
  local_1e8 = 0;
  local_1f0 = 0;
  local_1d8 = 0;
  local_1e0 = 0;
  local_1d0 = 0;
  local_1b8 = 0;
  local_1c0 = 0;
  local_1c8 = 0;
  local_1a8 = 0;
  local_1b0 = 0;
  local_190 = 0;
  local_198 = 0;
  local_1a0 = 0;
  local_180 = 0;
  local_188 = 0;
  local_178 = 0;
  local_170 = 0;
  local_168 = 0;
  local_160 = 0;
  local_158 = 0;
  local_150 = 0;
  local_148 = 0;
  local_140 = 0;
  local_138 = 0;
  local_130 = 0;
  local_128 = 0;
  local_120 = 0;
  local_118 = 0;
  local_110 = 0;
  local_108 = 0;
  local_100 = 0;
  local_f8 = 0;
  local_50 = 0;
  local_58 = (short *)0x0;
  local_60 = 0;
  local_68 = 0;
  local_78 = 0;
  local_80 = 0;
  local_c0 = 0;
  local_d8 = 0;
  local_res8 = param_1;
  local_res10 = param_2;
  local_res18 = param_3;
  FUN_00411100(param_1);
  SVar2 = GetKeyState(0x10);
  if ((SVar2 < 0) && (SVar2 = GetKeyState(0x11), SVar2 < 0)) {
    local_91 = 1;
  }
  else {
    local_91 = 0;
  }
  SVar2 = GetKeyState(0x12);
  if (((SVar2 < 0) && (SVar2 = GetKeyState(0x11), SVar2 < 0)) &&
     (SVar2 = GetKeyState(0x10), SVar2 < 0)) {
    local_92 = 1;
  }
  else {
    local_92 = 0;
  }
  local_39 = 1;
  FUN_004372e0(&local_f8,local_res8);
  FUN_00411630(&local_res8,local_f8);
  local_9c = 0;
  if (local_res8 != (ushort *)0x0) {
    local_9c = *(int *)(local_res8 + -2);
  }
  if (0 < local_9c) {
    cVar1 = FUN_0057f740(&DAT_00787394,local_res8);
    if (cVar1 == '\0') {
      if ((local_res10 != '\0') && (*(longlong *)PTR_DAT_007edb08 != 0)) {
        local_6c = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0xb0))
                             (*(longlong **)PTR_DAT_007edb08,local_res8);
        if (-1 < local_6c) {
          (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x98))
                    (*(longlong **)PTR_DAT_007edb08,local_6c);
        }
        FUN_00412ac0(&local_108,&DAT_007873c8,local_res8);
        local_6c = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0xb0))
                             (*(longlong **)PTR_DAT_007edb08,local_108);
        if (-1 < local_6c) {
          (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x98))
                    (*(longlong **)PTR_DAT_007edb08,local_6c);
        }
        (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x78))
                  (*(longlong **)PTR_DAT_007edb08,local_res8);
        uVar3 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))
                          (*(longlong **)PTR_DAT_007edb08);
        *(undefined4 *)PTR_DAT_007ee690 = uVar3;
      }
      local_a2 = *local_res8;
      if (local_a2 < 0x100) {
        bVar9 = ((byte)(&DAT_007873cc)[(longlong)(ulonglong)local_a2 >> 3] >>
                 ((ulonglong)local_a2 & 7) & 1) != 0;
      }
      else {
        bVar9 = false;
      }
      if (bVar9) {
        local_a8 = 0;
        if (local_res8 != (ushort *)0x0) {
          local_a8 = *(int *)(local_res8 + -2);
        }
        if ((local_a8 < 2) || (local_res8[1] != 0x20)) {
          FUN_00412dc0(&DAT_007873f8,&local_res8,2);
        }
      }
      FUN_00411630(&local_58,local_res8);
      FUN_00783d90(local_res8,&local_78,&local_80);
      if (*(char *)(*(longlong *)PTR_DAT_007ee890 + 0xc0) == '\0') {
        FUN_004370c0(&local_110,local_78);
        FUN_00411630(&local_78,local_110);
      }
      cVar1 = FUN_007845c0(local_78,local_80);
      if (cVar1 == '\0') {
        local_41 = '\0';
        if (*(longlong *)PTR_DAT_007ee540 != 0) {
          iVar5 = *(int *)(*(longlong *)PTR_DAT_007ee540 + 0x10);
          local_40 = 0;
          if (-1 < iVar5 + -1) {
            do {
              pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                 (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
              cVar1 = FUN_00785200(local_78,*(undefined8 *)(pTVar6 + 8));
              if (cVar1 != '\0') {
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                FUN_004370c0(&local_118,*(undefined8 *)(pTVar6 + 0x10));
                iVar4 = FUN_00412cd0(local_118,L"@shutdown@");
                if (iVar4 == 0) {
                  FUN_00784210();
                  goto LAB_0078729b;
                }
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                FUN_004370c0(&local_120,*(undefined8 *)(pTVar6 + 0x10));
                iVar4 = FUN_00412cd0(local_120,L"@standby@");
                if (iVar4 == 0) {
                  FUN_00784160(1);
                  goto LAB_0078729b;
                }
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                FUN_004370c0(&local_128,*(undefined8 *)(pTVar6 + 0x10));
                iVar4 = FUN_00412cd0(local_128,L"@hibernate@");
                if (iVar4 == 0) {
                  FUN_00784160(0);
                  goto LAB_0078729b;
                }
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                FUN_004370c0(&local_130,*(undefined8 *)(pTVar6 + 0x10));
                iVar4 = FUN_00412cd0(local_130,L"@screensave@");
                if (iVar4 == 0) {
                  Vcl::Controls::TControl::Perform
                            (*(TControl **)PTR_DAT_007eda70,(Cardinal *)0x112,(NativeUInt *)0xf140,
                             (NativeInt *)0x0);
                  goto LAB_0078729b;
                }
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                FUN_004370c0(&local_138,*(undefined8 *)(pTVar6 + 0x10));
                iVar4 = FUN_00412cd0(local_138,L"@setpos@");
                if (iVar4 == 0) {
                  System::Classes::TStringList::Create((TStringList *)PTR_PTR_004c7588);
                  *(undefined2 *)((longlong)&extraout_RAX[5].VT + 4) = 0x2c;
                  local_90 = extraout_RAX;
                  pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                     (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                  FUN_00502eb0(local_90,*(undefined8 *)(pTVar6 + 0x20));
                  iVar5 = (**(code **)(local_90->VT + 0x28))(local_90);
                  if ((iVar5 == 2) ||
                     (iVar5 = (**(code **)(local_90->VT + 0x28))(local_90), iVar5 == 3)) {
                    (**(code **)(local_90->VT + 0x18))(local_90,&local_148,0);
                    uVar3 = FUN_004380c0(local_148);
                    FUN_007354b0(*(undefined8 *)PTR_DAT_007eda70,uVar3);
                    (**(code **)(local_90->VT + 0x18))(local_90,&local_150,1);
                    uVar3 = FUN_004380c0(local_150);
                    FUN_00735500(*(undefined8 *)PTR_DAT_007eda70,uVar3);
                    uVar3 = FUN_0072b470(*(undefined8 *)PTR_DAT_007eda70);
                    *(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x84) = uVar3;
                    uVar3 = FUN_0072b4a0(*(undefined8 *)PTR_DAT_007eda70);
                    *(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x88) = uVar3;
                    iVar5 = (**(code **)(local_90->VT + 0x28))(local_90);
                    if (2 < iVar5) {
                      (**(code **)(local_90->VT + 0x18))(local_90,&local_158,2);
                      uVar3 = FUN_004380c0(local_158);
                      FUN_005d6a50(*(undefined8 *)PTR_DAT_007eda70,uVar3);
                      *(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x8c) =
                           *(undefined4 *)(*(longlong *)PTR_DAT_007eda70 + 0x98);
                    }
                    System::TObject::Free(local_90);
                  }
                  else {
                    FUN_00419fa0(&local_140,&PTR_DAT_0077e9d0);
                    local_b0 = local_140;
                    FUN_0069edc0(local_140,0xffffffff,0xffffffff);
                  }
                  goto LAB_0078729b;
                }
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                FUN_004370c0(&local_160,*(undefined8 *)(pTVar6 + 0x10));
                iVar4 = FUN_00412cd0(local_160,L"@calendar@");
                if (iVar4 == 0) {
                  FUN_00784080(local_80);
                  goto LAB_0078729b;
                }
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                FUN_004370c0(&local_168,*(undefined8 *)(pTVar6 + 0x10));
                iVar4 = FUN_00412cd0(local_168,L"@copy@");
                if (iVar4 == 0) {
                  pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                     (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                  cVar1 = FUN_0044b6d0(pTVar6 + 0x20,L"file:",1);
                  if (cVar1 == '\0') {
                    local_e0 = (TClipboard *)FUN_00627310();
                    pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                       (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                    local_d0 = *(undefined8 *)(pTVar6 + 0x20);
                    FUN_0057f7d0(&local_d8,local_d0,&DAT_00787510,&DAT_00787524);
                    Buffer = (PWideChar *)FUN_004126a0(local_d8);
                    Vcl::Clipbrd::TClipboard::SetTextBuf(local_e0,Buffer);
                  }
                  else {
                    local_b8 = ShortcutList::TMagicWordList::GetMagicWord
                                         (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                    local_b8 = local_b8 + 0x20;
                    local_c4 = 0;
                    if (*(longlong *)local_b8 != 0) {
                      local_c4 = *(undefined4 *)(*(longlong *)local_b8 + -4);
                    }
                    FUN_00412ce0(&local_c0,*(longlong *)local_b8,6,local_c4);
                    FUN_00785b40(local_c0);
                  }
                  goto LAB_0078729b;
                }
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                FUN_004370c0(&local_170,*(undefined8 *)(pTVar6 + 0x10));
                iVar4 = FUN_00412cd0(local_170,L"@multi@");
                if (iVar4 == 0) {
                  pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                     (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                  FUN_00411630(&local_60,*(undefined8 *)(pTVar6 + 0x20));
                  FUN_0057f910(&local_178,local_60,1);
                  iVar5 = FUN_00412cd0(local_178,&DAT_00787554);
                  if (iVar5 != 0) {
                    FUN_004129f0(&local_60,&DAT_00787554);
                  }
                  while( true ) {
                    local_e4 = 0;
                    if (local_60 != 0) {
                      local_e4 = *(int *)(local_60 + -4);
                    }
                    if (local_e4 < 1) break;
                    iVar5 = FUN_00444ad0(&DAT_00787554,local_60);
                    FUN_00412ce0(&local_50,local_60,1,iVar5 + -1);
                    local_e8 = 0;
                    if (local_50 != 0) {
                      local_e8 = *(int *)(local_50 + -4);
                    }
                    if (local_e8 < 1) {
                      Sleep(1000);
                    }
                    else {
                      FUN_00785d20(local_50,1,0);
                    }
                    iVar5 = FUN_00444ad0(&DAT_00787554,local_60);
                    FUN_00412ce0(&local_60,local_60,iVar5 + 1,9999);
                    Sleep(100);
                  }
                  goto LAB_0078729b;
                }
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                FUN_00411630(&local_68,*(undefined8 *)(pTVar6 + 0x10));
                cVar1 = FUN_0057f830(local_68,&DAT_00787564);
                if (cVar1 != '\0') {
                  FUN_00781320(&local_188);
                  FUN_0057f7d0(&local_180,local_68,&DAT_00787564,local_188);
                  FUN_00411630(&local_68,local_180);
                }
                cVar1 = FUN_0057f830(local_68,&DAT_00787578);
                if (cVar1 != '\0') {
                  FUN_0073cab0(*(undefined8 *)PTR_DAT_007ee290,&local_1a0);
                  FUN_00438fb0(&local_198,local_1a0);
                  FUN_0057f7d0(&local_190,local_68,&DAT_00787578,local_198);
                  FUN_00411630(&local_68,local_190);
                }
                cVar1 = FUN_00785610(&local_68,local_80);
                if (cVar1 != '\0') {
                  FUN_00410f30(&local_80);
                }
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                cVar1 = FUN_007853e0(&local_68,*(undefined8 *)(pTVar6 + 0x28));
                if (cVar1 == '\0') goto LAB_0078729b;
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                FUN_00411630(&local_60,*(undefined8 *)(pTVar6 + 0x20));
                cVar1 = FUN_0057f830(local_60,&DAT_00787564);
                if (cVar1 != '\0') {
                  FUN_00781320(&local_1b0);
                  FUN_0057f7d0(&local_1a8,local_60,&DAT_00787564,local_1b0);
                  FUN_00411630(&local_60,local_1a8);
                }
                cVar1 = FUN_0057f830(local_60,&DAT_00787578);
                if (cVar1 != '\0') {
                  FUN_0073cab0(*(undefined8 *)PTR_DAT_007ee290,&local_1c8);
                  FUN_00438fb0(&local_1c0,local_1c8);
                  FUN_0057f7d0(&local_1b8,local_60,&DAT_00787578,local_1c0);
                  FUN_00411630(&local_60,local_1b8);
                }
                cVar1 = FUN_00785610(&local_60,local_80);
                if (cVar1 != '\0') {
                  FUN_00410f30(&local_80);
                }
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                cVar1 = FUN_007853e0(&local_60,*(undefined8 *)(pTVar6 + 0x28));
                if (cVar1 == '\0') goto LAB_0078729b;
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                local_91 = local_91 | (byte)pTVar6[0x3c];
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                local_92 = local_92 | (byte)pTVar6[0x3d];
                if (local_92 != 0) {
                  local_91 = 0;
                }
                FUN_00412ac0(&local_1d0,local_60,local_80);
                pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                   (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                ShortcutList::TMagicWordList::GetMagicWord
                          (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                ShortcutList::TMagicWordList::GetMagicWord
                          (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                local_84 = FUN_00783010(local_68,local_1d0,*(undefined8 *)(pTVar6 + 0x18));
                if (local_84 < 0x21) {
                  FUN_00437db0(&local_1e0,local_84);
                  FUN_00412ac0(&local_1d8,L"MagicWord Execution has failed: Result = ",local_1e0);
                  pWVar7 = (LPCWSTR)FUN_004126a0(local_1d8);
                  OutputDebugStringW(pWVar7);
                  if ((local_91 == 0) || (local_84 != 5)) {
                    FUN_00783500(local_40,local_84);
                  }
                  else {
                    FUN_0078fe50(*(undefined8 *)PTR_DAT_007eda70,0xffff,1);
                    FUN_0078cc00(*(undefined8 *)PTR_DAT_007eda70,0);
                    FUN_0078ce20(*(undefined8 *)PTR_DAT_007eda70,0);
                  }
                }
                else {
                  if (local_res18 == '\0') {
                    PlaySoundW(L"Command Success",(HMODULE)0x0,0x83);
                  }
                  pTVar6 = ShortcutList::TMagicWordList::GetMagicWord
                                     (*(TMagicWordList **)PTR_DAT_007ee540,local_40);
                  *(int *)(pTVar6 + 0x40) = *(int *)(pTVar6 + 0x40) + 1;
                }
                local_41 = '\x01';
              }
              local_40 = local_40 + 1;
              iVar5 = iVar5 + -1;
            } while (iVar5 != 0);
          }
        }
        if (local_41 == '\0') {
          FUN_00783d90(local_58,&local_78,&local_80);
          local_84 = FUN_00783010(local_78,local_80,0,
                                  *(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x34));
          if (local_84 < 0x21) {
            FUN_00437db0(&local_1f0,local_84);
            FUN_00412bf0(&local_1e8,4,L"Execution of ",local_78);
            pWVar7 = (LPCWSTR)FUN_004126a0(local_1e8);
            OutputDebugStringW(pWVar7);
            if (local_84 == 5) {
              iVar5 = FUN_00444ad0(&DAT_00787668,local_78);
              if (iVar5 == 1) {
                FUN_0069edc0(L"Access to the specified file is denied.\r\rNote: Windows must first authenticate to network shares before SlickRun can access files.\rOpen the share in Explorer once first."
                             ,0xffffffff,0xffffffff);
                goto LAB_0078729b;
              }
              if (local_91 != 0) {
                FUN_0078fe50(*(undefined8 *)PTR_DAT_007eda70,0xffff,1);
                FUN_0078cc00(*(undefined8 *)PTR_DAT_007eda70,0);
                FUN_0078ce20(*(undefined8 *)PTR_DAT_007eda70,0);
                goto LAB_0078729b;
              }
            }
            if (((local_84 == 0x1f) || (local_84 == 0x1b)) || (local_84 == 0x483)) {
              hwnd = (HWND)FUN_005e61f0(*(undefined8 *)PTR_DAT_007eda70);
              FUN_00412bf0(&local_1f8,4,L"shell32.dll,OpenAs_RunDLL ",local_78);
              pWVar7 = (LPCWSTR)FUN_004126a0(local_1f8);
              ShellExecuteW(hwnd,L"open",L"rundll32.exe",pWVar7,(LPCWSTR)0x0,
                            *(INT *)(*(longlong *)PTR_DAT_007ee890 + 0x34));
              goto LAB_0078729b;
            }
            cVar1 = FUN_004387f0(local_58);
            if (((cVar1 == '\0') && (cVar1 = FUN_004388d0(local_58), cVar1 == '\0')) ||
               (uVar8 = FUN_00783010(local_58,0,0,
                                     *(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x34)),
               uVar8 < 0x21)) {
              if ((*(longlong *)PTR_DAT_007ee890 == 0) ||
                 (cVar1 = FUN_00785300(*(undefined8 *)(*(longlong *)PTR_DAT_007ee890 + 0xd0)),
                 cVar1 == '\0')) {
                if ((*(longlong *)PTR_DAT_007ee540 == 0) ||
                   ((bVar9 = ShortcutList::TMagicWordList::Exists
                                       (*(TMagicWordList **)PTR_DAT_007ee540,(char *)L"_DEFAULT"),
                    !bVar9 || (*local_58 == 0x5f)))) {
                  if (local_res18 == '\0') {
                    FUN_0078fe50(*(undefined8 *)PTR_DAT_007eda70,0xff,1);
                  }
                  if (local_res18 == '\0') {
                    PlaySoundW(L"Command Failure",(HMODULE)0x0,0x83);
                  }
                  if ((local_res10 != '\0') && (*(longlong *)PTR_DAT_007edb08 != 0)) {
                    iVar5 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))
                                      (*(longlong **)PTR_DAT_007edb08);
                    iVar4 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))
                                      (*(longlong **)PTR_DAT_007edb08);
                    (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x18))
                              (*(longlong **)PTR_DAT_007edb08,&local_218,iVar4 + -1);
                    FUN_00412ac0(&local_210,&DAT_007873c8,local_218);
                    (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x40))
                              (*(longlong **)PTR_DAT_007edb08,iVar5 + -1,local_210);
                  }
                }
                else {
                  FUN_00412ac0(&local_208,L"_DEFAULT ",local_58);
                  local_39 = FUN_00785d20(local_208,local_res10,local_res18);
                }
              }
              else {
                FUN_00412ac0(&local_200,L"https://",local_58);
                local_84 = FUN_00783010(local_200,0,0,
                                        *(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x34));
              }
            }
          }
          if ((0x20 < local_84) && (local_res18 == '\0')) {
            PlaySoundW(L"Command Success",(HMODULE)0x0,0x83);
          }
        }
      }
    }
    else {
      local_39 = 0;
      local_a0 = 0;
      if (local_res8 != (ushort *)0x0) {
        local_a0 = *(int *)(local_res8 + -2);
      }
      FUN_00412ce0(&local_100,local_res8,2,local_a0 + -1);
      FUN_00444fa0(&local_50,local_100,&DAT_007873a4,&DAT_007873b4);
      FUN_00784f30(local_50);
    }
  }
LAB_0078729b:
  FUN_00411010(&local_218,0x25);
  FUN_00410f30(&local_d8);
  FUN_00410f30(&local_c0);
  FUN_00411010(&local_80,2);
  FUN_00411010(&local_68,4);
  FUN_00410f30(&local_res8);
  return local_39;
}

