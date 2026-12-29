/* ShortcutList::TMagicWordList::RemoveDuplicateMagicWords @ 0x00789ea0
   bool RemoveDuplicateMagicWords(TMagicWordList * Self, TMagicWord * Value)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

bool ShortcutList::TMagicWordList::RemoveDuplicateMagicWords(TMagicWordList *Self,TMagicWord *Value)

{
  int iVar1;
  TMagicWord *pTVar2;
  int Index;
  
  Index = *(int *)&Self[2].VT + -1;
  if (-1 < Index) {
    do {
      pTVar2 = GetMagicWord(Self,Index);
      iVar1 = FUN_00412cd0(*(undefined8 *)(pTVar2 + 0x30),*(undefined8 *)(Value + 0x30));
      if (iVar1 == 0) {
        pTVar2 = GetMagicWord(Self,Index);
        iVar1 = FUN_00412cd0(*(undefined8 *)(pTVar2 + 8),*(undefined8 *)(Value + 8));
        if (iVar1 == 0) {
          Delete(Self,Index);
          return true;
        }
      }
      Index = Index + -1;
    } while (Index != -1);
  }
  return false;
}

