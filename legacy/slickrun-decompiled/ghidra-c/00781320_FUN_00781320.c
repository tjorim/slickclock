/* FUN_00781320 @ 0x00781320
   undefined FUN_00781320(void)
 */

Word * FUN_00781320(Word *param_1,undefined8 param_2)

{
  bool bVar1;
  TClipboard *pTVar2;
  undefined8 uVar3;
  Word *Format;
  
  pTVar2 = (TClipboard *)FUN_00627310();
  Format = (Word *)CONCAT62((int6)((ulonglong)param_2 >> 0x10),1);
  bVar1 = Vcl::Clipbrd::TClipboard::HasFormat(pTVar2,Format);
  if (bVar1) {
    uVar3 = FUN_00627310();
    Format = param_1;
    FUN_00626af0(uVar3,param_1);
  }
  pTVar2 = (TClipboard *)FUN_00627310();
  bVar1 = Vcl::Clipbrd::TClipboard::HasFormat
                    (pTVar2,(Word *)CONCAT62((int6)((ulonglong)Format >> 0x10),0xf));
  if (bVar1) {
    FUN_00781140(param_1);
  }
  return param_1;
}

