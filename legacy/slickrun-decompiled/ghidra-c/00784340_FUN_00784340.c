/* FUN_00784340 @ 0x00784340
   undefined FUN_00784340(void)
 */

undefined8 FUN_00784340(undefined8 param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined8 local_20 [2];
  
  local_20[0] = 0;
  FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_20);
  iVar1 = (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2c0))
                    (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0));
  if (0 < iVar1) {
    iVar1 = (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2c8))
                      (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0));
    uVar2 = (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2c0))
                      (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0));
    FUN_00412d40(local_20,iVar1 + 1,uVar2);
  }
  FUN_004115a0(param_1,local_20[0]);
  FUN_00410f30(local_20);
  return param_1;
}

