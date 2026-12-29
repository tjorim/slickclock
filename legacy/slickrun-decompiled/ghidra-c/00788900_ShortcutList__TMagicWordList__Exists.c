/* ShortcutList::TMagicWordList::Exists @ 0x00788900
   bool Exists(TMagicWordList * Self, char * sWord)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

bool ShortcutList::TMagicWordList::Exists(TMagicWordList *Self,char *sWord)

{
  char cVar1;
  int iVar2;
  int iVar3;
  char *local_res10 [3];
  bool local_29;
  undefined8 local_28;
  undefined8 local_20;
  
  local_20 = 0;
  local_28 = 0;
  local_res10[0] = sWord;
  FUN_00411100(sWord);
  local_29 = false;
  iVar3 = *(int *)&Self[2].VT;
  iVar2 = 0;
  if (iVar3 - 1U < 0x80000000) {
    do {
      FUN_00412bf0(&local_20,3,&LAB_00788a28,
                   *(undefined8 *)(*(longlong *)(Self[1].VT + (longlong)iVar2 * 8) + 8),
                   &LAB_00788a28);
      FUN_00412bf0(&local_28,3,&LAB_00788a28,local_res10[0],&LAB_00788a28);
      cVar1 = FUN_0057f6b0(local_20,local_28);
      if (cVar1 != '\0') {
        local_29 = true;
        break;
      }
      iVar2 = iVar2 + 1;
      iVar3 = iVar3 + -1;
    } while (iVar3 != 0);
  }
  FUN_00411010(&local_28,2);
  FUN_00410f30(local_res10);
  return local_29;
}

