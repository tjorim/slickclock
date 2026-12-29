/* FUN_00783a80 @ 0x00783a80
   undefined FUN_00783a80(void)
 */

void FUN_00783a80(Cardinal *param_1,undefined8 param_2)

{
  undefined7 uVar1;
  Cardinal *local_res8 [4];
  
  uVar1 = (undefined7)((ulonglong)param_2 >> 8);
  local_res8[0] = param_1;
  FUN_00411100(param_1);
  LOCK();
  DAT_007fbf94 = DAT_007fbf94 + 1;
  UNLOCK();
  AutoThread::TAutoThread::Create
            ((TAutoThread *)PTR_PTR_00760780,(char *)CONCAT71(uVar1,1),local_res8[0],
             (Word *)(ulonglong)DAT_007fbf94);
  FUN_00410f30(local_res8);
  return;
}

