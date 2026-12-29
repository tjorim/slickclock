/* FUN_0077eae0 @ 0x0077eae0
   undefined FUN_0077eae0(void)
 */

undefined8 FUN_0077eae0(undefined8 param_1,short *param_2)

{
  int iVar1;
  bool bVar2;
  short *local_res10 [3];
  
  local_res10[0] = param_2;
  FUN_00411100(param_2);
  iVar1 = 0;
  if (local_res10[0] != (short *)0x0) {
    iVar1 = *(int *)(local_res10[0] + -2);
  }
  if ((iVar1 < 3) || (*local_res10[0] != 0x22)) {
    bVar2 = false;
  }
  else {
    iVar1 = 0;
    if (local_res10[0] != (short *)0x0) {
      iVar1 = *(int *)(local_res10[0] + -2);
    }
    bVar2 = local_res10[0][iVar1 + -1] == 0x22;
  }
  if (bVar2) {
    iVar1 = 0;
    if (local_res10[0] != (short *)0x0) {
      iVar1 = *(int *)(local_res10[0] + -2);
    }
    FUN_00412ce0(param_1,local_res10[0],2,iVar1 + -2);
  }
  else {
    FUN_004115a0(param_1,local_res10[0]);
  }
  FUN_00410f30(local_res10);
  return param_1;
}

