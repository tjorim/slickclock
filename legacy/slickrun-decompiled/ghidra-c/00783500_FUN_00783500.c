/* FUN_00783500 @ 0x00783500
   undefined FUN_00783500(void)
 */

void FUN_00783500(int param_1,int param_2)

{
  TCustomListView *Self;
  int iVar1;
  TMagicWord *pTVar2;
  TListItem *pTVar3;
  undefined8 local_a0;
  undefined1 local_98;
  undefined8 local_90;
  undefined1 local_88;
  undefined8 local_80;
  undefined8 local_78;
  undefined8 local_70;
  undefined8 local_68;
  undefined8 local_60;
  undefined8 local_58;
  undefined8 local_50;
  undefined8 local_48;
  undefined8 local_40;
  undefined1 local_38;
  undefined8 local_30 [2];
  undefined8 local_20 [2];
  
  local_78 = 0;
  local_80 = 0;
  local_70 = 0;
  local_68 = 0;
  local_60 = 0;
  local_58 = 0;
  local_50 = 0;
  local_48 = 0;
  local_30[0] = 0;
  local_20[0] = 0;
  FUN_0078fe50(*(undefined8 *)PTR_DAT_007eda70,0xff,1);
  PlaySoundW(L"Command Failure",(HMODULE)0x0,0x83);
  if (param_2 < 0xc) {
    if (param_2 == 0xb) {
      FUN_00419fa0(&local_58,&PTR_DAT_0077ea60);
      pTVar2 = ShortcutList::TMagicWordList::GetMagicWord
                         (*(TMagicWordList **)PTR_DAT_007ee540,param_1);
      local_40 = *(undefined8 *)(pTVar2 + 0x10);
      local_38 = 0x11;
      FUN_00439910(local_20,local_58,&local_40,0);
      goto LAB_007838b9;
    }
    if (param_2 < 4) {
      if (param_2 == 3) {
        FUN_00419fa0(&local_48,&PTR_DAT_0077ea30);
        pTVar2 = ShortcutList::TMagicWordList::GetMagicWord
                           (*(TMagicWordList **)PTR_DAT_007ee540,param_1);
        local_40 = *(undefined8 *)(pTVar2 + 0x10);
        local_38 = 0x11;
        FUN_00439910(local_20,local_48,&local_40,0);
        goto LAB_007838b9;
      }
      if (param_2 == 0) {
LAB_0078363c:
        FUN_00419fa0(local_20,&PTR_DAT_0077ea10);
        goto LAB_007838b9;
      }
      if (param_2 == 2) {
        FUN_00419fa0(local_30,&PTR_DAT_0077ea20);
        pTVar2 = ShortcutList::TMagicWordList::GetMagicWord
                           (*(TMagicWordList **)PTR_DAT_007ee540,param_1);
        local_40 = *(undefined8 *)(pTVar2 + 0x10);
        local_38 = 0x11;
        FUN_00439910(local_20,local_30[0],&local_40,0);
        goto LAB_007838b9;
      }
    }
    else {
      if (param_2 == 5) {
        FUN_00419fa0(&local_60,&PTR_DAT_0077ea70);
        pTVar2 = ShortcutList::TMagicWordList::GetMagicWord
                           (*(TMagicWordList **)PTR_DAT_007ee540,param_1);
        local_40 = *(undefined8 *)(pTVar2 + 0x10);
        local_38 = 0x11;
        FUN_00439910(local_20,local_60,&local_40,0);
        goto LAB_007838b9;
      }
      if (param_2 == 8) goto LAB_0078363c;
    }
  }
  else if (param_2 < 0x1c) {
    if (param_2 == 0x1a) {
      FUN_00419fa0(&local_68,&PTR_DAT_0077ea80);
      pTVar2 = ShortcutList::TMagicWordList::GetMagicWord
                         (*(TMagicWordList **)PTR_DAT_007ee540,param_1);
      local_40 = *(undefined8 *)(pTVar2 + 0x10);
      local_38 = 0x11;
      FUN_00439910(local_20,local_68,&local_40,0);
      goto LAB_007838b9;
    }
    if (param_2 == 0x1b) {
LAB_00783706:
      FUN_00419fa0(&local_50,&PTR_DAT_0077ea40);
      pTVar2 = ShortcutList::TMagicWordList::GetMagicWord
                         (*(TMagicWordList **)PTR_DAT_007ee540,param_1);
      local_40 = *(undefined8 *)(pTVar2 + 0x10);
      local_38 = 0x11;
      FUN_00439910(local_20,local_50,&local_40,0);
      goto LAB_007838b9;
    }
  }
  else {
    if (param_2 - 0x1cU < 3) {
      FUN_00419fa0(local_20,&PTR_DAT_0077ea50);
      goto LAB_007838b9;
    }
    if ((param_2 == 0x1f) || (param_2 == 0x483)) goto LAB_00783706;
  }
  FUN_00419fa0(&local_70,&PTR_DAT_0077ea90);
  local_40 = CONCAT44(local_40._4_4_,param_2);
  local_38 = 0;
  FUN_00439910(local_20,local_70,&local_40,0);
LAB_007838b9:
  FUN_00419fa0(&local_80,&PTR_DAT_0077e9e0);
  pTVar2 = ShortcutList::TMagicWordList::GetMagicWord(*(TMagicWordList **)PTR_DAT_007ee540,param_1);
  local_a0 = *(undefined8 *)(pTVar2 + 8);
  local_98 = 0x11;
  local_90 = local_20[0];
  local_88 = 0x11;
  FUN_00439910(&local_78,local_80,&local_a0);
  iVar1 = FUN_0069eac0(local_78,1,DAT_00783a7c,0,0xffffffff,0xffffffff,0);
  if (iVar1 == 6) {
    Vcl::Forms::TCustomForm::Show(*(TCustomForm **)PTR_DAT_007ee888);
    Vcl::Controls::TControl::BringToFront(*(TControl **)PTR_DAT_007ee888);
    FUN_00777b80(*(undefined8 *)PTR_DAT_007ee888);
    Self = *(TCustomListView **)(*(longlong *)PTR_DAT_007ee888 + 0x6f0);
    pTVar2 = ShortcutList::TMagicWordList::GetMagicWord
                       (*(TMagicWordList **)PTR_DAT_007ee540,param_1);
    pTVar3 = Vcl::ComCtrls::TCustomListView::FindCaption
                       (Self,0,*(char **)(pTVar2 + 8),false,true,false);
    FUN_00674800(Self,pTVar3);
    FUN_00777f80(*(undefined8 *)PTR_DAT_007ee888);
    (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007ee888 + 0x720) + 0x298))
              (*(longlong **)(*(longlong *)PTR_DAT_007ee888 + 0x720));
  }
  FUN_00411010(&local_80,8);
  FUN_00410f30(local_30);
  FUN_00410f30(local_20);
  return;
}

