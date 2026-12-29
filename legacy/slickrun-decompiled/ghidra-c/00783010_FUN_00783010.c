/* FUN_00783010 @ 0x00783010
   undefined FUN_00783010(void)
 */

HINSTANCE FUN_00783010(undefined8 param_1,undefined8 param_2,undefined8 param_3,INT param_4,
                      char param_5,char param_6)

{
  HWND hwnd;
  LPCWSTR lpOperation;
  LPCWSTR lpFile;
  LPCWSTR lpParameters;
  LPCWSTR lpDirectory;
  HINSTANCE pHVar1;
  undefined8 local_res8;
  undefined8 local_res10;
  undefined8 local_res18 [2];
  undefined8 local_50;
  undefined8 local_48;
  undefined8 local_40 [2];
  undefined8 local_30;
  
  local_50 = 0;
  local_48 = 0;
  local_40[0] = 0;
  local_30 = 0;
  local_res8 = param_1;
  local_res10 = param_2;
  local_res18[0] = param_3;
  FUN_00411100(param_1);
  FUN_00411100(local_res10);
  FUN_00411100(local_res18[0]);
  FUN_00784450(local_40,local_res8);
  FUN_00411630(&local_res8,local_40[0]);
  FUN_00784450(&local_48,local_res10);
  FUN_00411630(&local_res10,local_48);
  FUN_00784450(&local_50,local_res18[0]);
  FUN_00411630(local_res18,local_50);
  hwnd = (HWND)0x0;
  if (*(longlong *)(*(longlong *)PTR_DAT_007ee290 + 0xa8) != 0) {
    hwnd = (HWND)FUN_005e61f0(*(longlong *)(*(longlong *)PTR_DAT_007ee290 + 0xa8));
  }
  if (*(longlong *)PTR_DAT_007ee890 != 0) {
    *(int *)(*(longlong *)PTR_DAT_007ee890 + 0xac) =
         *(int *)(*(longlong *)PTR_DAT_007ee890 + 0xac) + 1;
  }
  FUN_00410f30(&local_30);
  if (param_6 == '\0') {
    if (param_5 != '\0') {
      FUN_00411630(&local_30,L"runas");
    }
  }
  else {
    FUN_00411630(&local_30,L"runasuser");
  }
  lpOperation = (LPCWSTR)FUN_004126a0(local_30);
  lpFile = (LPCWSTR)FUN_004126a0(local_res8);
  lpParameters = (LPCWSTR)FUN_004126a0(local_res10);
  lpDirectory = (LPCWSTR)FUN_004126a0(local_res18[0]);
  pHVar1 = ShellExecuteW(hwnd,lpOperation,lpFile,lpParameters,lpDirectory,param_4);
  FUN_00411010(&local_50,3);
  FUN_00410f30(&local_30);
  FUN_00411010(&local_res8,3);
  return pHVar1;
}

