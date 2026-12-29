/* FUN_00785200 @ 0x00785200
   undefined FUN_00785200(void)
 */

undefined1 FUN_00785200(undefined8 param_1,undefined8 param_2)

{
  undefined1 uVar1;
  undefined8 local_res8;
  undefined8 local_res10;
  undefined8 local_18;
  undefined8 local_10;
  
  local_10 = 0;
  local_18 = 0;
  local_res8 = param_1;
  local_res10 = param_2;
  FUN_00411100(param_1);
  FUN_00411100(local_res10);
  FUN_00412bf0(&local_10,3,&DAT_007852fc,local_res10,&DAT_007852fc);
  FUN_00412bf0(&local_18,3,&DAT_007852fc,local_res8,&DAT_007852fc);
  uVar1 = FUN_0057f6b0(local_10,local_18);
  FUN_00411010(&local_18,2);
  FUN_00411010(&local_res8,2);
  return uVar1;
}

