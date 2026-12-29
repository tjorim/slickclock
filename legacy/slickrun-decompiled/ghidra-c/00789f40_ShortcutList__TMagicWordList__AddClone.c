/* ShortcutList::TMagicWordList::AddClone @ 0x00789f40
   int AddClone(TMagicWordList * Self, TMagicWord * Value)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

int ShortcutList::TMagicWordList::AddClone(TMagicWordList *Self,TMagicWord *Value)

{
  int iVar1;
  TMagicWord *Value_00;
  
  Value_00 = (TMagicWord *)
             FUN_00788a50(*(undefined8 *)(Value + 8),*(undefined8 *)(Value + 0x10),
                          *(undefined8 *)(Value + 0x18),*(undefined8 *)(Value + 0x20),
                          *(undefined8 *)(Value + 0x28),*(undefined4 *)(Value + 0x38));
  FUN_004115a0(Value_00 + 0x30,*(undefined8 *)(Value + 0x30));
  RemoveDuplicateMagicWords(Self,Value_00);
  iVar1 = System::Classes::TList::Add((TList *)Self,Value_00);
  return iVar1;
}

