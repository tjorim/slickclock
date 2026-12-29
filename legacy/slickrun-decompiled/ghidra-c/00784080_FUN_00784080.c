/* FUN_00784080 @ 0x00784080
   undefined FUN_00784080(void)
 */

void FUN_00784080(longlong param_1,undefined8 param_2)

{
  TCustomForm *Self;
  longlong local_res8 [4];
  undefined1 auStack_58 [40];
  undefined1 *local_30;
  int local_1c;
  TCustomForm *local_18;
  undefined8 local_10;
  
  local_30 = auStack_58;
  local_res8[0] = param_1;
  FUN_00411100(param_1);
  Vcl::Forms::TCustomForm::Create
            ((TCustomForm *)PTR_PTR_00762cd0,
             (TComponent *)CONCAT71((int7)((ulonglong)param_2 >> 8),1));
  local_18 = Self;
  Vcl::Forms::TCustomForm::Show(Self);
  local_1c = 0;
  if (local_res8[0] != 0) {
    local_1c = *(int *)(local_res8[0] + -4);
  }
  if (0 < local_1c) {
    local_10 = FUN_0043f9f0(local_res8[0],PTR_DAT_007ee460);
    FUN_00677840(local_18[0xdb].VT,local_10);
    FUN_007639d0(local_18);
  }
  FUN_00410f30(local_res8);
  return;
}

