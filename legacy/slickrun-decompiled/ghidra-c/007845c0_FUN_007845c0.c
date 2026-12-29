/* FUN_007845c0 @ 0x007845c0
   undefined FUN_007845c0(void)
 */

undefined1 FUN_007845c0(undefined8 param_1,undefined8 param_2)

{
  char cVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  DWORD DVar8;
  code *pcVar9;
  undefined8 uVar10;
  LPCWSTR lpOutputString;
  int iVar11;
  int iVar12;
  undefined8 local_res8;
  undefined8 local_res10;
  undefined1 local_a9;
  undefined8 local_a8;
  undefined8 local_a0;
  undefined8 local_98;
  undefined8 local_90;
  undefined8 local_88;
  undefined8 local_80;
  undefined8 local_78;
  undefined8 local_70;
  longlong local_68;
  ulonglong local_60 [2];
  int local_50;
  int local_4c;
  int local_48;
  int local_44;
  int local_40;
  int local_3c;
  
  local_a0 = 0;
  local_a8 = 0;
  local_98 = 0;
  local_78 = 0;
  local_80 = 0;
  local_88 = 0;
  local_90 = 0;
  local_70 = 0;
  local_68 = 0;
  local_60[0] = 0;
  local_res8 = param_1;
  local_res10 = param_2;
  FUN_00411100(param_1);
  FUN_00411100(local_res10);
  if (*(longlong *)PTR_DAT_007ee3f0 == 0) {
    local_a9 = 0;
    goto LAB_00784ccd;
  }
  iVar2 = (**(code **)(**(longlong **)PTR_DAT_007ee3f0 + 0xb0))
                    (*(longlong **)PTR_DAT_007ee3f0,local_res8);
  local_a9 = 1;
  if (iVar2 < 5) {
    if (iVar2 == 4) {
      FUN_00771590();
      goto LAB_00784ccd;
    }
    if (iVar2 == 0) {
      iVar2 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))(*(longlong **)PTR_DAT_007edb08);
      (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x18))
                (*(longlong **)PTR_DAT_007edb08,local_60,iVar2 + -1);
      cVar1 = FUN_0057f740(&DAT_00784d50,local_60[0]);
      if (cVar1 != '\0') {
        iVar2 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))
                          (*(longlong **)PTR_DAT_007edb08);
        (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x40))
                  (*(longlong **)PTR_DAT_007edb08,iVar2 + -1,&DAT_00784d50);
      }
      Vcl::Forms::TCustomForm::Show(*(TCustomForm **)PTR_DAT_007ee888);
      Vcl::Controls::TControl::BringToFront(*(TControl **)PTR_DAT_007ee888);
      FUN_00777b80(*(undefined8 *)PTR_DAT_007ee888);
      uVar10 = *(undefined8 *)(*(longlong *)PTR_DAT_007ee888 + 0x7f8);
      pcVar9 = (code *)FUN_0040e3c0(uVar10,0xfff0);
      (*pcVar9)(uVar10);
      FUN_004372e0(&local_68,local_res10);
      if (local_68 != 0) {
        FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007ee888 + 0x720),local_res10);
        (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007ee888 + 0x8b8) + 0x298))
                  (*(longlong **)(*(longlong *)PTR_DAT_007ee888 + 0x8b8));
      }
      goto LAB_00784ccd;
    }
    if (iVar2 == 1) {
      uVar10 = FUN_0072d960(*(undefined8 *)PTR_DAT_007eda70);
      FUN_00736290(uVar10,&local_48);
      iVar2 = FUN_0072b4a0(*(undefined8 *)PTR_DAT_007eda70);
      iVar12 = local_40;
      iVar6 = local_44;
      iVar2 = iVar2 - local_44;
      iVar3 = FUN_0072b470(*(undefined8 *)PTR_DAT_007eda70);
      iVar3 = (iVar12 - iVar3) - *(int *)(*(longlong *)PTR_DAT_007eda70 + 0x98);
      iVar11 = iVar2 * iVar2 + iVar3 * iVar3;
      local_50 = (iVar12 - *(int *)(*(longlong *)PTR_DAT_007eda70 + 0x98)) + 3;
      local_4c = iVar6 + -1;
      iVar4 = FUN_0072b4a0(*(undefined8 *)PTR_DAT_007eda70);
      iVar5 = FUN_0072b470(*(undefined8 *)PTR_DAT_007eda70);
      iVar3 = local_3c;
      iVar2 = local_48;
      iVar4 = (iVar4 - local_44) * (iVar4 - local_44) + (iVar5 - local_48) * (iVar5 - local_48);
      if (iVar4 < iVar11) {
        local_50 = local_48 + -3;
        iVar11 = iVar4;
        local_4c = iVar6 + -1;
      }
      iVar6 = FUN_0072b4a0(*(undefined8 *)PTR_DAT_007eda70);
      iVar4 = (iVar3 - iVar6) - *(int *)(*(longlong *)PTR_DAT_007eda70 + 0x9c);
      iVar6 = FUN_0072b470(*(undefined8 *)PTR_DAT_007eda70);
      iVar6 = (local_40 - iVar6) - *(int *)(*(longlong *)PTR_DAT_007eda70 + 0x98);
      iVar6 = iVar4 * iVar4 + iVar6 * iVar6;
      if (iVar6 < iVar11) {
        local_4c = (iVar3 - *(int *)(*(longlong *)PTR_DAT_007eda70 + 0x9c)) + 1;
        local_50 = (iVar12 - *(int *)(*(longlong *)PTR_DAT_007eda70 + 0x98)) + 5;
        iVar11 = iVar6;
      }
      iVar6 = FUN_0072b4a0(*(undefined8 *)PTR_DAT_007eda70);
      iVar12 = (local_3c - iVar6) - *(int *)(*(longlong *)PTR_DAT_007eda70 + 0x9c);
      iVar6 = FUN_0072b470(*(undefined8 *)PTR_DAT_007eda70);
      if (iVar12 * iVar12 + (iVar6 - local_48) * (iVar6 - local_48) < iVar11) {
        local_4c = (iVar3 - *(int *)(*(longlong *)PTR_DAT_007eda70 + 0x9c)) + 1;
        local_50 = iVar2 + -3;
      }
      FUN_00735500(*(undefined8 *)PTR_DAT_007eda70,local_4c);
      FUN_007354b0(*(undefined8 *)PTR_DAT_007eda70,local_50);
      uVar7 = FUN_0072b470(*(undefined8 *)PTR_DAT_007eda70);
      *(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x84) = uVar7;
      uVar7 = FUN_0072b4a0(*(undefined8 *)PTR_DAT_007eda70);
      *(undefined4 *)(*(longlong *)PTR_DAT_007ee890 + 0x88) = uVar7;
      goto LAB_00784ccd;
    }
    if (iVar2 == 2) {
      FUN_00419fa0(&local_70,&PTR_DAT_0077e9b0);
      FUN_00785d20(local_70,1,0);
      goto LAB_00784ccd;
    }
    if (iVar2 == 3) {
      cVar1 = FUN_0057f6b0(local_res10,&DAT_00784d64);
      if (cVar1 == '\0') {
        cVar1 = FUN_0057f6b0(local_res10,L"auto");
        if (cVar1 == '\0') {
          FUN_0078f750(*(undefined8 *)PTR_DAT_007eda70);
        }
        else {
          *(undefined1 *)(*(longlong *)PTR_DAT_007ee890 + 0xc3) = 1;
        }
      }
      else {
        *(undefined1 *)(*(longlong *)PTR_DAT_007ee890 + 0xc3) = 0;
      }
      goto LAB_00784ccd;
    }
  }
  else {
    if (iVar2 == 5) {
      Vcl::Forms::TCustomForm::Close(*(TCustomForm **)PTR_DAT_007eda70);
      goto LAB_00784ccd;
    }
    if (iVar2 == 6) {
      Vcl::Forms::TCustomForm::Show(*(TCustomForm **)PTR_DAT_007ee888);
      Vcl::Controls::TControl::BringToFront(*(TControl **)PTR_DAT_007ee888);
      uVar10 = *(undefined8 *)(*(longlong *)PTR_DAT_007ee888 + 0x7f8);
      pcVar9 = (code *)FUN_0040e3c0(uVar10,0xfff0);
      (*pcVar9)(uVar10);
      FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007ee888 + 0x8b8),L"@SETPOS@");
      uVar7 = FUN_0072b470(*(undefined8 *)PTR_DAT_007eda70);
      FUN_00437db0(&local_80,uVar7);
      uVar7 = FUN_0072b4a0(*(undefined8 *)PTR_DAT_007eda70);
      FUN_00437db0(&local_88,uVar7);
      FUN_00437db0(&local_90,*(undefined4 *)(*(longlong *)PTR_DAT_007eda70 + 0x98));
      FUN_00412bf0(&local_78,5,local_80,&DAT_00784db0,local_88,&DAT_00784db0,local_90);
      FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007ee888 + 0x740),local_78);
      FUN_00419fa0(&local_98,&PTR_DAT_0077e9c0);
      FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007ee888 + 0x750),local_98);
      goto LAB_00784ccd;
    }
    if (iVar2 == 7) {
      DVar8 = GetTickCount();
      FUN_00437df0(&local_a8,DVar8);
      FUN_00412ac0(&local_a0,L"SlickRun > Setup requested at ",local_a8);
      lpOutputString = (LPCWSTR)FUN_004126a0(local_a0);
      OutputDebugStringW(lpOutputString);
      Vcl::Forms::TCustomForm::Show(*(TCustomForm **)PTR_DAT_007ee888);
      Vcl::Controls::TControl::BringToFront(*(TControl **)PTR_DAT_007ee888);
      FUN_00777b80(*(undefined8 *)PTR_DAT_007ee888);
      goto LAB_00784ccd;
    }
  }
  local_a9 = 0;
LAB_00784ccd:
  FUN_00411010(&local_a8,10);
  FUN_00411010(&local_res8,2);
  return local_a9;
}

