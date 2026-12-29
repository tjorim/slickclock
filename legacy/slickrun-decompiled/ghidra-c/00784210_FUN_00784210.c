/* FUN_00784210 @ 0x00784210
   undefined FUN_00784210(void)
 */

void FUN_00784210(void)

{
  int iVar1;
  HWND hWnd;
  undefined8 local_20 [2];
  
  local_20[0] = 0;
  hWnd = FindWindowW((LPCWSTR)0x0,L"Program Manager");
  if (hWnd == (HWND)0x0) {
    MessageBeep(0x20);
    FUN_00419fa0(local_20,&PTR_DAT_0077e9f0);
    iVar1 = FUN_0069eac0(local_20[0],3,DAT_00784338,0,0xffffffff,0xffffffff,0);
    if (iVar1 == 6) {
      ExitWindowsEx(1,0);
    }
    else {
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x298))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0));
      run1::TMain::FUN_0078cba0();
    }
  }
  else {
    PostMessageW(hWnd,0x10,0,0);
  }
  FUN_00410f30(local_20);
  return;
}

