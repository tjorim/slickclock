/* FUN_00784f30 @ 0x00784f30
   undefined FUN_00784f30(void)
 */

byte FUN_00784f30(undefined8 param_1,undefined8 param_2)

{
  TpsvActiveScriptSite *extraout_RAX;
  undefined8 local_res8 [4];
  undefined1 auStack_88 [40];
  undefined8 local_60;
  undefined8 local_58;
  undefined8 local_50;
  undefined8 local_48;
  undefined1 *local_40;
  TpsvActiveScriptSite *local_38;
  undefined8 local_30;
  byte local_21;
  
  local_40 = auStack_88;
  local_60 = 0;
  local_58 = 0;
  local_50 = 0;
  local_48 = 0;
  local_30._0_1_ = 0;
  local_30._1_1_ = 0;
  local_30._2_1_ = 0;
  local_30._3_1_ = 0;
  local_30._4_1_ = 0;
  local_30._5_1_ = 0;
  local_30._6_1_ = 0;
  local_30._7_1_ = 0;
  local_res8[0] = param_1;
  FUN_00411100(param_1);
  ActiveScript::TpsvActiveScriptSite::Create
            ((TpsvActiveScriptSite *)PTR_LAB_00764498,
             (TComponent *)CONCAT71((int7)((ulonglong)param_2 >> 8),1));
  local_38 = extraout_RAX;
  FUN_004115a0(extraout_RAX + 0x18,L"VBScript");
  FUN_0044ada0(local_res8,&local_48,&DAT_00785194,&DAT_007851a8);
  FUN_00411630(local_res8,local_48);
  FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),0);
  FUN_00412800(&local_50,local_res8[0]);
  ActiveScript::TpsvActiveScriptSite::RunExpression(local_38,(PascalUnicode *)&local_30);
  System::TObject::Free((TObject *)local_38);
  FUN_00412ac0(&local_58,&DAT_007851bc,local_30);
  (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2f0))
            (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_58);
  local_21 = 1;
  FUN_00411010(&local_60,2);
  FUN_00410fd0(&local_50);
  FUN_00410f30(&local_48);
  FUN_00410f30(&local_30);
  FUN_00410f30(local_res8);
  return local_21;
}

