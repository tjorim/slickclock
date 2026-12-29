/* ShortcutList::TMagicWordList::Delete @ 0x00789fa0
   void Delete(TMagicWordList * Self, int Index)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void ShortcutList::TMagicWordList::Delete(TMagicWordList *Self,int Index)

{
  System::Classes::TList::Delete((TList *)Self,Index);
  return;
}

