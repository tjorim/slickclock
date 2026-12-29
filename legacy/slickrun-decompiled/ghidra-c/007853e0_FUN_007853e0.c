/* FUN_007853e0 @ 0x007853e0
   undefined FUN_007853e0(void)
 */

undefined1 FUN_007853e0(undefined8 *param_1,undefined8 param_2)

{
  char cVar1;
  int iVar2;
  undefined8 local_res10 [3];
  undefined1 local_41;
  undefined8 local_40;
  undefined8 local_38;
  undefined8 local_30 [2];
  undefined8 local_20 [2];
  
  local_30[0] = 0;
  local_40 = 0;
  local_38 = 0;
  local_20[0] = 0;
  local_res10[0] = param_2;
  FUN_00411100(param_2);
  local_41 = 0;
  iVar2 = FUN_00412ef0(&DAT_007855f0,*param_1,1);
  while (0 < iVar2) {
    FUN_00412d40(param_1,iVar2,3);
    FUN_00410f30(local_20);
    cVar1 = FUN_00784e00(local_res10[0]);
    if (cVar1 == '\0') goto LAB_00785564;
    FUN_00412dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007edd18 + 0x6e8),param_1,iVar2);
    iVar2 = FUN_00444ad0(&DAT_007855f0,*param_1);
  }
  iVar2 = FUN_00412ef0(&LAB_00785604,*param_1,1);
  while (0 < iVar2) {
    FUN_00412d40(param_1,iVar2,3);
    FUN_00410f30(local_20);
    cVar1 = FUN_00784e00(local_res10[0]);
    if (cVar1 == '\0') goto LAB_00785564;
    FUN_00412070(&local_38,*(undefined8 *)(*(longlong *)PTR_DAT_007edd18 + 0x6e8),0xfde9);
    FUN_0077f910(local_30,local_38);
    FUN_004127a0(&local_40,local_30[0]);
    FUN_00412dc0(local_40,param_1,iVar2);
    iVar2 = FUN_00444ad0(&LAB_00785604,*param_1);
  }
  local_41 = 1;
LAB_00785564:
  FUN_00410f30(&local_40);
  FUN_00410f80(&local_38);
  FUN_00410f80(local_30);
  FUN_00410f30(local_20);
  FUN_00410f30(local_res10);
  return local_41;
}

