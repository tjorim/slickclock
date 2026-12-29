/* FUN_00784160 @ 0x00784160
   undefined FUN_00784160(void)
 */

undefined8 FUN_00784160(char param_1)

{
  BOOL BVar1;
  HANDLE ProcessHandle;
  undefined4 extraout_var;
  DWORD local_44;
  _TOKEN_PRIVILEGES local_40;
  _TOKEN_PRIVILEGES local_30;
  HANDLE local_20 [2];
  
  ProcessHandle = GetCurrentProcess();
  OpenProcessToken(ProcessHandle,0x28,local_20);
  LookupPrivilegeValueW((LPCWSTR)0x0,L"SeShutdownPrivilege",&local_30.Privileges[0].Luid);
  local_30.PrivilegeCount = 1;
  local_30.Privileges[0].Attributes = 2;
  AdjustTokenPrivileges(local_20[0],0,&local_30,0x10,&local_40,&local_44);
  BVar1 = SetSystemPowerState(-(uint)(param_1 != '\0'),0);
  return CONCAT71((int7)(CONCAT44(extraout_var,BVar1) >> 8),BVar1 != 0);
}

