/* FUN_0077fce0 @ 0x0077fce0
   undefined FUN_0077fce0(void)
 */

void FUN_0077fce0(void)

{
  bool bVar1;
  short *psVar2;
  char cVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  longlong local_50;
  undefined8 local_48;
  longlong local_40;
  undefined8 local_38;
  longlong local_30;
  longlong local_28;
  short *local_20;
  
  local_50 = 0;
  local_48 = 0;
  local_40 = 0;
  local_38 = 0;
  local_30 = 0;
  local_20 = (short *)0x0;
  local_28 = 0;
  FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_30);
  iVar4 = 0;
  if (local_30 != 0) {
    iVar4 = *(int *)(local_30 + -4);
  }
  if (0 < iVar4) {
    FUN_00784340(&local_28);
    FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_38);
    iVar4 = FUN_00412cd0(local_38,local_28);
    if (iVar4 == 0) {
      FUN_00410f30(&local_28);
    }
  }
  iVar4 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))(*(longlong **)PTR_DAT_007edb08);
  if (*(int *)PTR_DAT_007ee690 < iVar4 + -1) {
    do {
      *(int *)PTR_DAT_007ee690 = *(int *)PTR_DAT_007ee690 + 1;
      iVar4 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))(*(longlong **)PTR_DAT_007edb08);
      if (iVar4 <= *(int *)PTR_DAT_007ee690) {
        iVar4 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))
                          (*(longlong **)PTR_DAT_007edb08);
        *(int *)PTR_DAT_007ee690 = iVar4 + -1;
      }
      (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x18))
                (*(longlong **)PTR_DAT_007edb08,&local_20,*(undefined4 *)PTR_DAT_007ee690);
      iVar4 = 0;
      if (local_28 != 0) {
        iVar4 = *(int *)(local_28 + -4);
      }
      if (iVar4 < 1) break;
      iVar4 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))(*(longlong **)PTR_DAT_007edb08);
      if (iVar4 + -1 <= *(int *)PTR_DAT_007ee690) break;
      cVar3 = FUN_0057f740(local_28,local_20);
    } while (cVar3 == '\0');
    iVar4 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))(*(longlong **)PTR_DAT_007edb08);
    if (*(int *)PTR_DAT_007ee690 < iVar4 + -1) {
      bVar1 = false;
    }
    else {
      iVar4 = 0;
      if (local_28 != 0) {
        iVar4 = *(int *)(local_28 + -4);
      }
      bVar1 = 0 < iVar4;
    }
    if (bVar1) {
      cVar3 = FUN_0057f740(local_28,local_20);
      if (cVar3 == '\0') {
        FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_28);
        uVar5 = 0;
        if (local_28 != 0) {
          uVar5 = *(undefined4 *)(local_28 + -4);
        }
        (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2e0))
                  (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),uVar5);
        uVar5 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))
                          (*(longlong **)PTR_DAT_007edb08);
        *(undefined4 *)PTR_DAT_007ee690 = uVar5;
        goto LAB_007801df;
      }
    }
    (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x18))
              (*(longlong **)PTR_DAT_007edb08,&local_20,*(undefined4 *)PTR_DAT_007ee690);
    iVar4 = 0;
    if (local_20 != (short *)0x0) {
      iVar4 = *(int *)(local_20 + -2);
    }
    if ((iVar4 < 1) || (*local_20 != 0x7e)) {
      FUN_0059dcc0(*(undefined8 *)(*(longlong *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0xb8),
                   *(undefined4 *)(*(longlong *)(*(longlong *)PTR_DAT_007ee890 + 0x98) + 0x28));
    }
    else {
      iVar4 = 0;
      if (local_20 != (short *)0x0) {
        iVar4 = *(int *)(local_20 + -2);
      }
      FUN_00412ce0(&local_20,local_20,2,iVar4 + -1);
      FUN_0059dcc0(*(undefined8 *)(*(longlong *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0xb8),0xff
                  );
    }
    iVar4 = 0;
    if (local_28 != 0) {
      iVar4 = *(int *)(local_28 + -4);
    }
    if (iVar4 < 1) {
      FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_20);
      FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_40);
      uVar5 = 0;
      if (local_40 != 0) {
        uVar5 = *(undefined4 *)(local_40 + -4);
      }
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2e0))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),uVar5);
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2d8))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),0);
    }
    else {
      iVar4 = 0;
      if (local_28 != 0) {
        iVar4 = *(int *)(local_28 + -4);
      }
      iVar6 = 0;
      if (local_20 != (short *)0x0) {
        iVar6 = *(int *)(local_20 + -2);
      }
      iVar7 = 0;
      if (local_28 != 0) {
        iVar7 = *(int *)(local_28 + -4);
      }
      FUN_00412ce0(&local_20,local_20,iVar4 + 1,iVar6 - iVar7);
      FUN_00412ac0(&local_48,local_28,local_20);
      FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_48);
      FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_50);
      psVar2 = local_20;
      iVar4 = 0;
      if (local_50 != 0) {
        iVar4 = *(int *)(local_50 + -4);
      }
      iVar6 = 0;
      if (local_20 != (short *)0x0) {
        iVar6 = *(int *)(local_20 + -2);
      }
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2e0))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),iVar4 - iVar6);
      uVar5 = 0;
      if (psVar2 != (short *)0x0) {
        uVar5 = *(undefined4 *)(psVar2 + -2);
      }
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2d8))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),uVar5);
    }
  }
  else {
    FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_28);
    uVar5 = 0;
    if (local_28 != 0) {
      uVar5 = *(undefined4 *)(local_28 + -4);
    }
    (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2e0))
              (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),uVar5);
    uVar5 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))(*(longlong **)PTR_DAT_007edb08);
    *(undefined4 *)PTR_DAT_007ee690 = uVar5;
  }
LAB_007801df:
  FUN_00410f30(&local_50);
  FUN_00410f30(&local_48);
  FUN_00411010(&local_40,3);
  FUN_00411010(&local_28,2);
  return;
}

