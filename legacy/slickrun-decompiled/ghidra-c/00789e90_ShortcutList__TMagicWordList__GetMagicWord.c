/* ShortcutList::TMagicWordList::GetMagicWord @ 0x00789e90
   TMagicWord * GetMagicWord(TMagicWordList * Self, int Index)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

TMagicWord * ShortcutList::TMagicWordList::GetMagicWord(TMagicWordList *Self,int Index)

{
  TMagicWord *pTVar1;
  
  pTVar1 = (TMagicWord *)System::Classes::TList::Get((TList *)Self,Index);
  return pTVar1;
}

