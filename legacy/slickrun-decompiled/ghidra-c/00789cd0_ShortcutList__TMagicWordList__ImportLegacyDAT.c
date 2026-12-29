/* ShortcutList::TMagicWordList::ImportLegacyDAT @ 0x00789cd0
   bool ImportLegacyDAT(TMagicWordList * Self, char * Filename)
 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

bool ShortcutList::TMagicWordList::ImportLegacyDAT(TMagicWordList *Self,char *Filename)

{
  char cVar1;
  int iVar2;
  TMagicWord *Value;
  char *local_res10 [3];
  undefined8 local_5b0;
  undefined8 local_5a8;
  undefined8 local_5a0;
  undefined8 local_598;
  undefined8 local_590;
  undefined1 local_586 [129];
  undefined1 local_505 [129];
  undefined1 local_484 [129];
  undefined1 local_403 [258];
  undefined1 local_301 [129];
  undefined1 local_280 [624];
  
  local_590 = 0;
  local_598 = 0;
  local_5a0 = 0;
  local_5a8 = 0;
  local_5b0 = 0;
  local_res10[0] = Filename;
  FUN_00411100(Filename);
  (**(code **)(Self->VT + 0x10))(Self);
  FUN_0040c080(local_280,local_res10[0]);
  FUN_0040c760(local_280,0x306);
  iVar2 = FUN_00409680();
  if (iVar2 == 0) {
    while( true ) {
      cVar1 = FUN_0040c300(local_280);
      FUN_00409610();
      if (cVar1 != '\0') break;
      FUN_0040c520(local_280,local_586);
      FUN_00409610();
      FUN_004128c0(&local_590,local_586);
      FUN_004128c0(&local_598,local_505);
      FUN_004128c0(&local_5a0,local_484);
      FUN_004128c0(&local_5a8,local_403);
      FUN_004128c0(&local_5b0,local_301);
      Value = (TMagicWord *)FUN_00788a50(local_590,local_598,local_5a0,local_5a8,local_5b0,1);
      Add(Self,Value);
    }
    FUN_0040c290(local_280);
    FUN_00409610();
  }
  FUN_00411010(&local_5b0,5);
  FUN_00410f30(local_res10);
  return false;
}

