/* FUN_00732b30 @ 0x00732b30
   undefined FUN_00732b30(void)
 */

void FUN_00732b30(longlong param_1,longlong param_2)

{
  short sVar1;
  longlong lVar2;
  SHORT SVar3;
  undefined4 uVar4;
  
  SVar3 = GetKeyState(0x12);
  if (-1 < SVar3) {
    if (*(short *)(param_2 + 8) == 9) {
      SVar3 = GetKeyState(0x11);
      if (-1 < SVar3) {
        SVar3 = GetKeyState(0x10);
        FUN_005e6c30(param_1,*(undefined8 *)(param_1 + 0x4d8),-1 < SVar3,1);
        *(undefined8 *)(param_2 + 0x18) = 1;
        return;
      }
    }
    else if ((ushort)(*(short *)(param_2 + 8) - 0x25U) < 4) {
      lVar2 = *(longlong *)(param_1 + 0x4d8);
      if (lVar2 == 0) {
        return;
      }
      sVar1 = *(short *)(param_2 + 8);
      if ((sVar1 == 0x27) || (sVar1 == 0x28)) {
        uVar4 = (undefined4)CONCAT71((uint7)(byte)((ushort)sVar1 >> 8),1);
      }
      else {
        uVar4 = 0;
      }
      FUN_005e6c30(*(undefined8 *)(lVar2 + 0x78),lVar2,uVar4,0);
      *(undefined8 *)(param_2 + 0x18) = 1;
      return;
    }
  }
  FUN_005e4930(param_1,param_2);
  return;
}

