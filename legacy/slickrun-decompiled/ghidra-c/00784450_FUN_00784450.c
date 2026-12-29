/* FUN_00784450 @ 0x00784450
   undefined FUN_00784450(void)
 */

longlong * FUN_00784450(longlong *param_1,undefined8 param_2)

{
  char cVar1;
  DWORD DVar2;
  LPWSTR lpDst;
  LPCWSTR lpSrc;
  undefined8 local_res10 [3];
  undefined8 local_38;
  undefined8 local_30 [2];
  undefined8 local_20;
  
  local_30[0] = 0;
  local_38 = 0;
  local_20 = 0;
  local_res10[0] = param_2;
  FUN_00411100(param_2);
  cVar1 = FUN_0057f6b0(local_res10[0],L"$SRPATH$");
  if (cVar1 != '\0') {
    FUN_0073cab0(*(undefined8 *)PTR_DAT_007ee290,&local_38);
    FUN_00438e50(local_30,local_38);
    FUN_0057f800(&local_20,local_res10[0],L"$SRPATH$",local_30[0]);
    FUN_00411630(local_res10,local_20);
  }
  FUN_00412910(param_1,0x8000);
  lpDst = (LPWSTR)FUN_004118a0(param_1);
  DVar2 = 0;
  if (*param_1 != 0) {
    DVar2 = *(DWORD *)(*param_1 + -4);
  }
  lpSrc = (LPCWSTR)FUN_004126a0(local_res10[0]);
  DVar2 = ExpandEnvironmentStringsW(lpSrc,lpDst,DVar2);
  FUN_00412910(param_1,DVar2 - 1);
  FUN_00411010(&local_38,2);
  FUN_00410f30(&local_20);
  FUN_00410f30(local_res10);
  return param_1;
}

