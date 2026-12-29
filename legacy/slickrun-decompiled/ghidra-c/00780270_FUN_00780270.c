/* FUN_00780270 @ 0x00780270
   undefined FUN_00780270(void)
 */

void FUN_00780270(void)

{
  short *psVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  bool bVar7;
  longlong local_60;
  undefined8 local_58;
  longlong local_50;
  undefined8 local_48;
  undefined8 local_40;
  undefined8 local_38;
  longlong local_30;
  longlong local_28;
  short *local_20;
  
  local_60 = 0;
  local_58 = 0;
  local_50 = 0;
  local_48 = 0;
  local_40 = 0;
  local_38 = 0;
  local_30 = 0;
  local_20 = (short *)0x0;
  local_28 = 0;
  if (*(int *)PTR_DAT_007ee690 < 1) goto LAB_007806ca;
  FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_30);
  iVar3 = 0;
  if (local_30 != 0) {
    iVar3 = *(int *)(local_30 + -4);
  }
  if (0 < iVar3) {
    FUN_00784340(&local_28);
    FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_38);
    iVar3 = FUN_00412cd0(local_38,local_28);
    if (iVar3 == 0) {
      FUN_00410f30(&local_28);
    }
  }
  FUN_0059dcc0(*(undefined8 *)(*(longlong *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0xb8),
               *(undefined4 *)(*(longlong *)(*(longlong *)PTR_DAT_007ee890 + 0x98) + 0x28));
  iVar3 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))(*(longlong **)PTR_DAT_007edb08);
  if (iVar3 < *(int *)PTR_DAT_007ee690) {
    uVar4 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))(*(longlong **)PTR_DAT_007edb08);
    *(undefined4 *)PTR_DAT_007ee690 = uVar4;
  }
  do {
    *(int *)PTR_DAT_007ee690 = *(int *)PTR_DAT_007ee690 + -1;
    (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x18))
              (*(longlong **)PTR_DAT_007edb08,&local_20,*(undefined4 *)PTR_DAT_007ee690);
    iVar3 = 0;
    if (local_28 != 0) {
      iVar3 = *(int *)(local_28 + -4);
    }
    if ((iVar3 < 1) || (*(int *)PTR_DAT_007ee690 < 1)) {
      bVar7 = true;
    }
    else {
      cVar2 = FUN_0057f740(local_28,local_20);
      if (cVar2 == '\0') {
        bVar7 = false;
      }
      else {
        FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_40);
        iVar3 = FUN_00437180(local_40,local_20);
        bVar7 = iVar3 != 0;
      }
    }
  } while (!bVar7);
  if (*(int *)PTR_DAT_007ee690 < 1) {
    iVar3 = 0;
    if (local_28 != 0) {
      iVar3 = *(int *)(local_28 + -4);
    }
    bVar7 = 0 < iVar3;
  }
  else {
    bVar7 = false;
  }
  if (bVar7) {
    FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_48);
    iVar3 = FUN_00437180(local_48,local_20);
    if (iVar3 != 0) {
      cVar2 = FUN_0057f740(local_28,local_20);
      if (cVar2 != '\0') goto LAB_007804c8;
    }
    uVar4 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))(*(longlong **)PTR_DAT_007edb08);
    *(undefined4 *)PTR_DAT_007ee690 = uVar4;
  }
  else {
LAB_007804c8:
    iVar3 = 0;
    if (local_20 != (short *)0x0) {
      iVar3 = *(int *)(local_20 + -2);
    }
    if ((0 < iVar3) && (*local_20 == 0x7e)) {
      iVar3 = 0;
      if (local_20 != (short *)0x0) {
        iVar3 = *(int *)(local_20 + -2);
      }
      FUN_00412ce0(&local_20,local_20,2,iVar3 + -1);
      FUN_0059dcc0(*(undefined8 *)(*(longlong *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0xb8),0xff
                  );
    }
    iVar3 = 0;
    if (local_28 != 0) {
      iVar3 = *(int *)(local_28 + -4);
    }
    if (iVar3 < 1) {
      FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_20);
      FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_50);
      uVar4 = 0;
      if (local_50 != 0) {
        uVar4 = *(undefined4 *)(local_50 + -4);
      }
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2e0))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),uVar4);
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2d8))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),0);
    }
    else {
      iVar3 = 0;
      if (local_28 != 0) {
        iVar3 = *(int *)(local_28 + -4);
      }
      iVar5 = 0;
      if (local_20 != (short *)0x0) {
        iVar5 = *(int *)(local_20 + -2);
      }
      iVar6 = 0;
      if (local_28 != 0) {
        iVar6 = *(int *)(local_28 + -4);
      }
      FUN_00412ce0(&local_20,local_20,iVar3 + 1,iVar5 - iVar6);
      FUN_00412ac0(&local_58,local_28,local_20);
      FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_58);
      FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_60);
      psVar1 = local_20;
      iVar3 = 0;
      if (local_60 != 0) {
        iVar3 = *(int *)(local_60 + -4);
      }
      iVar5 = 0;
      if (local_20 != (short *)0x0) {
        iVar5 = *(int *)(local_20 + -2);
      }
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2e0))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),iVar3 - iVar5);
      uVar4 = 0;
      if (psVar1 != (short *)0x0) {
        uVar4 = *(undefined4 *)(psVar1 + -2);
      }
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2d8))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),uVar4);
    }
  }
LAB_007806ca:
  FUN_00410f30(&local_60);
  FUN_00410f30(&local_58);
  FUN_00411010(&local_50,5);
  FUN_00411010(&local_28,2);
  return;
}

