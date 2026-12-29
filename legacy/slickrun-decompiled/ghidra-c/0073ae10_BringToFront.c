/* Vcl::Forms::TApplication::BringToFront @ 0x0073ae10
   void BringToFront(TApplication * Self)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void Vcl::Forms::TApplication::BringToFront(TApplication *Self)

{
  BOOL BVar1;
  HWND pHVar2;
  
  if ((*(char *)((longlong)&Self[0x32].VT + 3) == '\0') || (Self[0x15].VT == 0)) {
    pHVar2 = (HWND)Self[0x5c].VT;
  }
  else {
    pHVar2 = (HWND)FUN_005e61f0(Self[0x15].VT);
  }
  if (pHVar2 != (HWND)0x0) {
    pHVar2 = GetLastActivePopup(pHVar2);
    if ((pHVar2 != (HWND)0x0) && (pHVar2 != (HWND)Self[0x5c].VT)) {
      BVar1 = IsWindowVisible(pHVar2);
      if (BVar1 != 0) {
        BVar1 = IsWindowEnabled(pHVar2);
        if (BVar1 != 0) {
          SetForegroundWindow(pHVar2);
        }
      }
    }
  }
  return;
}

