/* ShortcutList::TMagicWordList::Add @ 0x00789f10
   int Add(TMagicWordList * Self, TMagicWord * Value)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

int ShortcutList::TMagicWordList::Add(TMagicWordList *Self,TMagicWord *Value)

{
  int iVar1;
  
  RemoveDuplicateMagicWords(Self,Value);
  iVar1 = System::Classes::TList::Add((TList *)Self,Value);
  return iVar1;
}

