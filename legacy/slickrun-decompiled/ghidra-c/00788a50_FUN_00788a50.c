/* FUN_00788a50 @ 0x00788a50
   undefined FUN_00788a50(void)
 */

longlong FUN_00788a50(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                     undefined8 param_5,undefined4 param_6)

{
  longlong extraout_RAX;
  undefined8 local_res8;
  undefined8 local_res10;
  undefined8 local_res18;
  undefined8 local_res20;
  undefined8 local_10;
  
  local_10 = 0;
  local_res8 = param_1;
  local_res10 = param_2;
  local_res18 = param_3;
  local_res20 = param_4;
  FUN_00411100(param_1);
  FUN_00411100(local_res10);
  FUN_00411100(local_res18);
  FUN_00411100(local_res20);
  FUN_00411100(param_5);
  System::TObject::Create((TObject *)PTR_DAT_00788000);
  FUN_004115a0(extraout_RAX + 8,local_res8);
  FUN_004115a0(extraout_RAX + 0x10,local_res10);
  FUN_004115a0(extraout_RAX + 0x18,local_res18);
  FUN_004115a0(extraout_RAX + 0x20,local_res20);
  FUN_004115a0(extraout_RAX + 0x28,param_5);
  FUN_00788880(&local_10);
  FUN_004115a0(extraout_RAX + 0x30,local_10);
  *(undefined4 *)(extraout_RAX + 0x38) = param_6;
  FUN_00410f30(&local_10);
  FUN_00411010(&local_res8,5);
  return extraout_RAX;
}

