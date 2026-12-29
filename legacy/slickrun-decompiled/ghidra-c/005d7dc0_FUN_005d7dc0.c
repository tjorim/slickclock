/* FUN_005d7dc0 @ 0x005d7dc0
   undefined FUN_005d7dc0(void)
 */

void FUN_005d7dc0(TControl *param_1,undefined8 param_2)

{
  PWideChar *Buffer;
  int iVar1;
  undefined8 local_10;
  
  local_10 = 0;
  FUN_005d7d50(param_1,&local_10);
  iVar1 = FUN_00412cd0(local_10,param_2);
  if (iVar1 != 0) {
    Buffer = (PWideChar *)FUN_004126a0(param_2);
    Vcl::Controls::TControl::SetTextBuf(param_1,Buffer);
  }
  FUN_00410f30(&local_10);
  return;
}

