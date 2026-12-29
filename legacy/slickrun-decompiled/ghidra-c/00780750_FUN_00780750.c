/* FUN_00780750 @ 0x00780750
   undefined FUN_00780750(void)
 */

void FUN_00780750(short *param_1)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  longlong local_48;
  undefined8 local_40;
  undefined8 local_38;
  longlong local_30 [2];
  undefined8 local_20 [2];
  
  local_48 = 0;
  local_38 = 0;
  local_40 = 0;
  local_30[0] = 0;
  local_20[0] = 0;
  if (DAT_007fbf98 == '\0') {
    if (*param_1 == 0x1b) {
      FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_30);
      if (local_30[0] == 0) {
        *param_1 = 0;
        FUN_00783b00();
      }
      else {
        *param_1 = 0;
        FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),0);
        FUN_005d6a50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),0xc);
      }
    }
    else {
      FUN_00784340(&local_38);
      FUN_004126e0(&local_40,*param_1);
      FUN_00412ac0(local_20,local_38,local_40);
      iVar1 = (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2c8))
                        (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0));
      iVar2 = (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2c0))
                        (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0));
      FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_48);
      iVar4 = 0;
      if (local_48 != 0) {
        iVar4 = *(int *)(local_48 + -4);
      }
      if (iVar1 + iVar2 == iVar4) {
        uVar3 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))
                          (*(longlong **)PTR_DAT_007edb08);
        *(undefined4 *)PTR_DAT_007ee690 = uVar3;
        FUN_00783a80(local_20[0]);
      }
      FUN_0059dcc0(*(undefined8 *)(*(longlong *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0xb8),
                   *(undefined4 *)(*(longlong *)(*(longlong *)PTR_DAT_007ee890 + 0x98) + 0x28));
    }
  }
  else {
    *param_1 = 0;
  }
  FUN_00410f30(&local_48);
  FUN_00411010(&local_40,2);
  FUN_00410f30(local_30);
  FUN_00410f30(local_20);
  return;
}

