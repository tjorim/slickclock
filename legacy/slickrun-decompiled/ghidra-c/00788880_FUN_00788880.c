/* FUN_00788880 @ 0x00788880
   undefined FUN_00788880(void)
 */

undefined8 FUN_00788880(undefined8 param_1)

{
  HRESULT HVar1;
  OLECHAR local_128 [128];
  GUID local_28;
  
  HVar1 = CoCreateGuid(&local_28);
  FUN_005be020(HVar1);
  StringFromGUID2(&local_28,local_128,0x80);
  FUN_00414de0(param_1,local_128);
  return param_1;
}

