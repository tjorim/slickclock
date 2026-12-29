/* ShortcutList::TMagicWordList::SetMagicWord @ 0x00789e80
   void SetMagicWord(TMagicWordList * Self, int Index, TMagicWord * Value)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void ShortcutList::TMagicWordList::SetMagicWord(TMagicWordList *Self,int Index,TMagicWord *Value)

{
  System::Classes::TList::Put((TList *)Self,Index,Value);
  return;
}

