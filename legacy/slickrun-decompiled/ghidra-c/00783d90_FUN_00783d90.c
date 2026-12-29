/* FUN_00783d90 @ 0x00783d90
   undefined FUN_00783d90(void)
 */

void FUN_00783d90(longlong param_1,undefined8 *param_2,longlong *param_3)

{
  longlong lVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  longlong local_res8 [4];
  undefined8 local_30;
  undefined8 local_28;
  undefined8 local_20;
  
  local_30 = 0;
  local_28 = 0;
  local_20 = 0;
  local_res8[0] = param_1;
  FUN_00411100(param_1);
  FUN_00410f30(param_2);
  FUN_00410f30(param_3);
  FUN_00784450(&local_20,local_res8[0]);
  cVar2 = FUN_004387f0(local_20,1);
  if (cVar2 == '\0') {
    FUN_00784450(&local_28,local_res8[0]);
    cVar2 = FUN_004388d0(local_28,1);
    lVar1 = local_res8[0];
    if (cVar2 == '\0') {
      iVar3 = FUN_00412ef0(&DAT_0078406c,local_res8[0],1);
      if (iVar3 == 0) {
        iVar3 = 0;
        if (lVar1 != 0) {
          iVar3 = *(int *)(lVar1 + -4);
        }
        iVar3 = iVar3 + 1;
      }
      FUN_00412ce0(param_2,local_res8[0],1,iVar3 + -1);
      iVar5 = 0;
      if (lVar1 != 0) {
        iVar5 = *(int *)(lVar1 + -4);
      }
      FUN_00412ce0(param_3,local_res8[0],iVar3 + 1,iVar5 - iVar3);
      if (*(short *)*param_2 == 0x22) {
        FUN_00412d40(param_2,1,1);
        iVar3 = FUN_00444ad0(&DAT_0078407c,*param_2);
        if (iVar3 < 1) {
          iVar3 = FUN_00444ad0(&DAT_0078407c,*param_3);
          if (iVar3 < 1) {
            FUN_00412bf0(param_2,3,*param_2,&DAT_0078406c,*param_3);
            FUN_00410f30(param_3);
          }
          else {
            iVar3 = FUN_00444ad0(&DAT_0078407c,*param_3);
            FUN_00412ce0(&local_30,*param_3,1,iVar3 + -1);
            FUN_00412bf0(param_2,3,*param_2,&DAT_0078406c,local_30);
            iVar5 = FUN_00444ad0(&DAT_0078407c,*param_3);
            iVar3 = 0;
            if (*param_3 != 0) {
              iVar3 = *(int *)(*param_3 + -4);
            }
            iVar6 = FUN_00444ad0(&DAT_0078407c,*param_3);
            FUN_00412ce0(param_3,*param_3,iVar5 + 2,(iVar3 - iVar6) + -1);
          }
        }
        else {
          uVar4 = FUN_00444ad0(&DAT_0078407c,*param_2);
          FUN_00412d40(param_2,uVar4,1);
        }
      }
      goto LAB_00784009;
    }
  }
  FUN_004115a0(param_2,local_res8[0]);
LAB_00784009:
  FUN_00411010(&local_30,3);
  FUN_00410f30(local_res8);
  return;
}

