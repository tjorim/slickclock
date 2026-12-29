/* FUN_005d7d50 @ 0x005d7d50
   undefined FUN_005d7d50(void)
 */

longlong * FUN_005d7d50(TControl *param_1,longlong *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  PWideChar *Buffer;
  
  iVar1 = Vcl::Controls::TControl::GetTextLen(param_1);
  FUN_00411230(param_2,0,iVar1);
  if (iVar1 != 0) {
    Buffer = (PWideChar *)FUN_004126a0(*param_2);
    iVar2 = Vcl::Controls::TControl::GetTextBuf(param_1,Buffer,iVar1 + 1);
    if (0 < iVar1 - iVar2) {
      iVar3 = 0;
      if (*param_2 != 0) {
        iVar3 = *(int *)(*param_2 + -4);
      }
      FUN_00412910(param_2,iVar3 - (iVar1 - iVar2));
    }
  }
  return param_2;
}

