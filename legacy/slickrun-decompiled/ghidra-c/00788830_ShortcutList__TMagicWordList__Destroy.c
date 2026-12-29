/* ShortcutList::TMagicWordList::Destroy @ 0x00788830
   void Destroy(TMagicWordList * Self)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void ShortcutList::TMagicWordList::Destroy(TMagicWordList *Self)

{
  undefined4 in_EDX;
  
  FUN_0040e7d0(Self,in_EDX);
  (**(code **)(Self->VT + 0x10))(Self);
  System::Classes::TList::Destroy((TList *)Self);
  if ('\0' < (char)in_EDX) {
    FUN_0040e750(Self);
  }
  return;
}

