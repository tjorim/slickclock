/* ShortcutList::TMagicWordList::SaveToFile @ 0x00789610
   bool SaveToFile(TMagicWordList * Self, char * Filename, bool bUTF8)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

bool ShortcutList::TMagicWordList::SaveToFile(TMagicWordList *Self,char *Filename,bool bUTF8)

{
  int iVar1;
  longlong *extraout_RAX;
  TMagicWord *pTVar2;
  undefined8 uVar3;
  int Index;
  int iVar4;
  int iVar5;
  char *local_res10 [3];
  bool local_99;
  undefined8 local_98;
  undefined8 local_90;
  undefined8 local_88;
  undefined8 local_80;
  undefined8 local_78;
  undefined8 local_70;
  undefined8 local_68;
  undefined8 local_60;
  undefined8 local_58;
  undefined8 local_50;
  undefined8 local_48;
  longlong local_40;
  undefined8 local_38;
  undefined8 local_30;
  
  local_90 = 0;
  local_98 = 0;
  local_80 = 0;
  local_88 = 0;
  local_78 = 0;
  local_70 = 0;
  local_68 = 0;
  local_60 = 0;
  local_58 = 0;
  local_50 = 0;
  local_48 = 0;
  local_40 = 0;
  local_30 = 0;
  local_38 = 0;
  local_res10[0] = Filename;
  FUN_00411100(Filename);
  local_99 = false;
  if (1 < *(int *)&Self[2].VT) {
    iVar4 = 0;
    System::Classes::TStringList::Create((TStringList *)PTR_PTR_004c7588);
    iVar5 = *(int *)&Self[2].VT;
    Index = 0;
    if (iVar5 - 1U < 0x80000000) {
      do {
        pTVar2 = GetMagicWord(Self,Index);
        FUN_004372e0(&local_40,*(undefined8 *)(pTVar2 + 8));
        if (local_40 != 0) {
          pTVar2 = GetMagicWord(Self,Index);
          FUN_00411630(&local_30,*(undefined8 *)(pTVar2 + 8));
          iVar1 = FUN_00412cd0(local_30,local_38);
          if (iVar1 == 0) {
            iVar4 = iVar4 + 1;
            FUN_00437db0(&local_48,iVar4);
            FUN_00412bf0(&local_30,4,local_30,&DAT_00789b1c,local_48,L"_@@DUPE");
          }
          else {
            FUN_00411630(&local_38,local_30);
          }
          FUN_00412bf0(&local_50,3,&DAT_00789b48,local_30,&DAT_00789b58);
          (**(code **)(*extraout_RAX + 0x78))(extraout_RAX,local_50);
          pTVar2 = GetMagicWord(Self,Index);
          FUN_00412bf0(&local_58,3,L"Filename=\"",*(undefined8 *)(pTVar2 + 0x10),&DAT_00789b8c);
          (**(code **)(*extraout_RAX + 0x78))(extraout_RAX,local_58);
          pTVar2 = GetMagicWord(Self,Index);
          iVar1 = 0;
          if (*(longlong *)(pTVar2 + 0x18) != 0) {
            iVar1 = *(int *)(*(longlong *)(pTVar2 + 0x18) + -4);
          }
          if (0 < iVar1) {
            pTVar2 = GetMagicWord(Self,Index);
            FUN_00412bf0(&local_60,3,L"Path=\"",*(undefined8 *)(pTVar2 + 0x18),&DAT_00789b8c);
            (**(code **)(*extraout_RAX + 0x78))(extraout_RAX,local_60);
          }
          pTVar2 = GetMagicWord(Self,Index);
          iVar1 = 0;
          if (*(longlong *)(pTVar2 + 0x20) != 0) {
            iVar1 = *(int *)(*(longlong *)(pTVar2 + 0x20) + -4);
          }
          if (0 < iVar1) {
            pTVar2 = GetMagicWord(Self,Index);
            FUN_00412bf0(&local_68,3,L"Params=\"",*(undefined8 *)(pTVar2 + 0x20),&DAT_00789b8c);
            (**(code **)(*extraout_RAX + 0x78))(extraout_RAX,local_68);
          }
          pTVar2 = GetMagicWord(Self,Index);
          iVar1 = 0;
          if (*(longlong *)(pTVar2 + 0x28) != 0) {
            iVar1 = *(int *)(*(longlong *)(pTVar2 + 0x28) + -4);
          }
          if (0 < iVar1) {
            pTVar2 = GetMagicWord(Self,Index);
            FUN_00412bf0(&local_70,3,L"Notes=\"",*(undefined8 *)(pTVar2 + 0x28),&DAT_00789b8c);
            (**(code **)(*extraout_RAX + 0x78))(extraout_RAX,local_70);
          }
          pTVar2 = GetMagicWord(Self,Index);
          FUN_00412ac0(&local_78,L"GUID=",*(undefined8 *)(pTVar2 + 0x30));
          (**(code **)(*extraout_RAX + 0x78))(extraout_RAX,local_78);
          pTVar2 = GetMagicWord(Self,Index);
          FUN_00437db0(&local_88,*(undefined4 *)(pTVar2 + 0x38));
          FUN_00412ac0(&local_80,L"StartMode=",local_88);
          (**(code **)(*extraout_RAX + 0x78))(extraout_RAX,local_80);
          pTVar2 = GetMagicWord(Self,Index);
          if (pTVar2[0x3c] != (TMagicWord)0x0) {
            (**(code **)(*extraout_RAX + 0x78))(extraout_RAX,L"UseRunAs=-1");
          }
          pTVar2 = GetMagicWord(Self,Index);
          if (pTVar2[0x3d] != (TMagicWord)0x0) {
            (**(code **)(*extraout_RAX + 0x78))(extraout_RAX,L"RunAsAny=-1");
          }
          pTVar2 = GetMagicWord(Self,Index);
          if (pTVar2[0x3e] != (TMagicWord)0x0) {
            (**(code **)(*extraout_RAX + 0x78))(extraout_RAX,L"Disable32BitRedir=-1");
          }
          pTVar2 = GetMagicWord(Self,Index);
          if (0 < *(int *)(pTVar2 + 0x40)) {
            pTVar2 = GetMagicWord(Self,Index);
            FUN_00437db0(&local_98,*(undefined4 *)(pTVar2 + 0x40));
            FUN_00412ac0(&local_90,L"UseCount=",local_98);
            (**(code **)(*extraout_RAX + 0x78))(extraout_RAX,local_90);
          }
        }
        Index = Index + 1;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
    }
    if (bUTF8) {
      uVar3 = FUN_0044e4f0();
      (**(code **)(*extraout_RAX + 0x108))(extraout_RAX,local_res10[0],uVar3);
    }
    else {
      (**(code **)(*extraout_RAX + 0x100))(extraout_RAX,local_res10[0]);
    }
    local_99 = true;
  }
  FUN_00411010(&local_98,0xe);
  FUN_00410f30(local_res10);
  return local_99;
}

