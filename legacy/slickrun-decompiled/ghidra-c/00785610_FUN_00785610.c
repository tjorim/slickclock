/* FUN_00785610 @ 0x00785610
   undefined FUN_00785610(void)
 */

undefined1 FUN_00785610(undefined8 *param_1,longlong param_2)

{
  char cVar1;
  undefined1 local_31;
  undefined8 local_30;
  undefined8 local_28;
  undefined8 local_20;
  undefined8 local_18;
  undefined8 local_10;
  
  local_20 = 0;
  local_30 = 0;
  local_28 = 0;
  local_10 = 0;
  local_18 = 0;
  local_31 = 0;
  if (param_2 != 0) {
    cVar1 = FUN_0057f6b0(*param_1,&DAT_00785798);
    if (cVar1 == '\0') {
      cVar1 = FUN_0057f6b0(*param_1,&LAB_007857ac);
      if (cVar1 == '\0') goto LAB_00785712;
    }
    FUN_00412070(&local_28,param_2,0xfde9);
    FUN_0077f910(&local_20,local_28);
    FUN_004127a0(&local_30,local_20);
    FUN_0057f800(&local_10,*param_1,&DAT_00785798,local_30);
    FUN_004115a0(param_1,local_10);
    FUN_0057f800(&local_18,*param_1,&LAB_007857ac,param_2);
    FUN_004115a0(param_1,local_18);
    local_31 = 1;
  }
LAB_00785712:
  FUN_00410f30(&local_30);
  FUN_00410f80(&local_28);
  FUN_00410f80(&local_20);
  FUN_00411010(&local_18,2);
  return local_31;
}

