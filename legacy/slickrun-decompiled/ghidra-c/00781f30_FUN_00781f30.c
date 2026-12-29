/* FUN_00781f30 @ 0x00781f30
   undefined FUN_00781f30(void)
 */

void FUN_00781f30(short *param_1,ushort param_2)

{
  char cVar1;
  int iVar2;
  int iVar3;
  ulonglong uVar4;
  undefined8 uVar5;
  PCNZWCH pWVar6;
  PCNZWCH pWVar7;
  undefined4 uVar8;
  bool bVar9;
  undefined8 local_120;
  undefined8 local_118;
  undefined8 local_110;
  undefined8 local_108;
  undefined8 local_100;
  undefined8 local_f8;
  undefined8 local_f0;
  undefined8 local_e8;
  undefined8 local_e0;
  undefined8 local_d8;
  undefined8 local_d0;
  undefined8 local_c8;
  longlong local_c0;
  undefined8 local_b8;
  undefined8 local_b0;
  longlong local_a8;
  longlong local_a0;
  undefined8 local_98;
  undefined8 local_90;
  longlong local_88;
  undefined8 local_80;
  longlong local_78;
  undefined8 local_70;
  undefined8 local_68;
  longlong local_60;
  undefined8 local_58;
  undefined8 local_50;
  longlong local_48;
  undefined8 local_40;
  longlong local_38;
  undefined8 local_30 [2];
  
  local_120 = 0;
  local_110 = 0;
  local_118 = 0;
  local_108 = 0;
  local_100 = 0;
  local_f0 = 0;
  local_f8 = 0;
  local_e8 = 0;
  local_e0 = 0;
  local_d8 = 0;
  local_c8 = 0;
  local_d0 = 0;
  local_c0 = 0;
  local_b0 = 0;
  local_b8 = 0;
  local_a8 = 0;
  local_a0 = 0;
  local_90 = 0;
  local_98 = 0;
  local_88 = 0;
  local_80 = 0;
  local_78 = 0;
  local_70 = 0;
  local_68 = 0;
  local_60 = 0;
  local_50 = 0;
  local_58 = 0;
  local_48 = 0;
  local_40 = 0;
  local_38 = 0;
  local_30[0] = 0;
  DAT_007fbf98 = 0;
  if ((((param_2 & 1) == 0) || (*param_1 != 0x28)) &&
     ((param_2 != DAT_00782fb0 || (*param_1 != 0x46)))) {
    if ((param_2 == DAT_00782fb2) && (*param_1 == 0x46)) {
      FUN_00784340(&local_40);
      FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_40);
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2e0))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),999);
      FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_48);
      iVar2 = 0;
      if (local_48 != 0) {
        iVar2 = *(int *)(local_48 + -4);
      }
      if (0 < iVar2) {
        FUN_007819b0();
      }
      *param_1 = 0;
      DAT_007fbf98 = 1;
    }
    else if ((param_2 == DAT_00782fb4) && (*param_1 == 0x4b)) {
      uVar5 = *(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0);
      FUN_005d7d50(uVar5,&local_58);
      FUN_00784450(&local_50,local_58);
      FUN_005d7dc0(uVar5,local_50);
      FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_60);
      uVar8 = 0;
      if (local_60 != 0) {
        uVar8 = *(undefined4 *)(local_60 + -4);
      }
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2e0))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),uVar8);
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2d8))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),0);
      *param_1 = 0;
      DAT_007fbf98 = 1;
    }
    else if ((param_2 == DAT_00782fb0) && (*param_1 == 0x4d)) {
      FUN_00784340(&local_68);
      FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_68);
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2e0))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),999);
      *param_1 = 0;
      DAT_007fbf98 = 1;
      FUN_00781900(1);
    }
    else if ((((param_2 & 1) == 0) || (*param_1 != 0x26)) &&
            ((param_2 != DAT_00782fb0 || (*param_1 != 0x53)))) {
      if (((param_2 & 4) == 0) || (*param_1 != 0x54)) {
        if (((param_2 & 2) == 0) || (*param_1 != 0x58)) {
          if (((param_2 & 4) == 0) || (*param_1 != 0xdc)) {
            if (((param_2 & 4) == 0) || (*param_1 != 0xbf)) {
              if (*param_1 == 0xd) {
                *param_1 = 0;
                DAT_007fbf98 = 1;
                if ((((param_2 & 2) != 0) && ((param_2 & 1) == 0)) ||
                   (((param_2 & 4) != 0 && ((param_2 & 1) == 0)))) {
                  FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_d0);
                  FUN_00780ec0(&local_c8,local_d0,param_2);
                  FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_c8);
                }
                FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_d8);
                cVar1 = FUN_00785d20(local_d8,(param_2 & 1) == 0,0);
                if (cVar1 != '\0') {
                  FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),0);
                }
              }
              else if (((*param_1 == 8) || (*param_1 == 0x25)) && ((param_2 & 4) != 0)) {
                FUN_00780980((param_2 & 1) != 0);
                DAT_007fbf98 = 1;
                *param_1 = 0;
              }
              else if ((*param_1 == 0x27) && ((param_2 & 4) != 0)) {
                FUN_00780b30((param_2 & 1) != 0,0);
                DAT_007fbf98 = 1;
                *param_1 = 0;
              }
              else if ((*param_1 == 9) && (DAT_00782fb4 == param_2)) {
                if ((*(longlong *)PTR_DAT_007ee038 == 0) ||
                   (*(char *)(*(longlong *)PTR_DAT_007ee038 + 0xa9) == '\0')) {
                  if (*(char *)(*(longlong *)PTR_DAT_007ee888 + 0xa9) != '\0') {
                    (**(code **)(**(longlong **)PTR_DAT_007ee888 + 0x298))
                              (*(longlong **)PTR_DAT_007ee888);
                  }
                }
                else {
                  (**(code **)(**(longlong **)PTR_DAT_007ee038 + 0x298))
                            (*(longlong **)PTR_DAT_007ee038);
                }
                DAT_007fbf98 = 1;
              }
              else if ((DAT_00782fb4 == param_2) && (*param_1 == 0x56)) {
                DAT_007fbf98 = 1;
                FUN_00781380();
                *param_1 = 0;
              }
              else if ((DAT_00782fb4 == param_2) && ((*param_1 == 0x46 || (*param_1 == 0x49)))) {
                DAT_007fbf98 = 1;
                FUN_007815e0();
                *param_1 = 0;
              }
              else {
                if (*param_1 == 0x70) {
                  FUN_00419fa0(&local_e0,PTR_PTR_007ed848);
                  FUN_00785d20(local_e0,1,0);
                }
                if (*param_1 == 0x72) {
                  *param_1 = 0x26;
                }
                if ((*param_1 == 0x73) && ((param_2 & 2) != 0)) {
                  *param_1 = 0;
                }
                if ((ushort)(*param_1 - 8U) < 0x78) {
                  uVar4 = ((ulonglong)(ushort)(*param_1 - 8U) & 0x7f) + 8;
                  bVar9 = ((byte)(&DAT_00782fd8)[(longlong)uVar4 >> 3] >> (uVar4 & 7) & 1) != 0;
                }
                else {
                  bVar9 = false;
                }
                if (!bVar9) {
                  if ((DAT_00782fb4 == param_2) && (*param_1 == 0x41)) {
                    DAT_007fbf98 = 1;
                    Vcl::StdCtrls::TCustomEdit::SelectAll
                              (*(TCustomEdit **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0));
                  }
                  if ((DAT_00782fb4 == param_2) && (*param_1 == 0x43)) {
                    iVar2 = (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) +
                                        0x2c0))(*(longlong **)
                                                 (*(longlong *)PTR_DAT_007eda70 + 0x6d0));
                    if (iVar2 < 1) {
                      FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_e8)
                      ;
                      cVar1 = FUN_0057f740(&DAT_00782ff4,local_e8);
                      if (cVar1 != '\0') {
                        DAT_007fbf98 = 1;
                        uVar5 = FUN_00627310();
                        FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),
                                     &local_f8);
                        FUN_00412ce0(&local_f0,local_f8,2);
                        FUN_00626bc0(uVar5,local_f0);
                      }
                    }
                  }
                  if (((param_2 & 4) != 0) && (*param_1 == 0x2e)) {
                    DAT_007fbf98 = 1;
                    if ((param_2 & 1) == 0) {
                      iVar2 = (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x28))
                                        (*(longlong **)PTR_DAT_007edb08);
                      iVar2 = iVar2 + -1;
                      if (-1 < iVar2) {
                        do {
                          FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),
                                       &local_100);
                          pWVar6 = (PCNZWCH)FUN_004126a0(local_100);
                          (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x18))
                                    (*(longlong **)PTR_DAT_007edb08,&local_108,iVar2);
                          pWVar7 = (PCNZWCH)FUN_004126a0(local_108);
                          iVar3 = CompareStringW(0x400,1,pWVar6,-1,pWVar7,-1);
                          if (iVar3 == 2) {
                            bVar9 = true;
                          }
                          else {
                            FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),
                                         &local_118);
                            FUN_00412ac0(&local_110,&DAT_00783004,local_118);
                            pWVar6 = (PCNZWCH)FUN_004126a0(local_110);
                            (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x18))
                                      (*(longlong **)PTR_DAT_007edb08,&local_120,iVar2);
                            pWVar7 = (PCNZWCH)FUN_004126a0(local_120);
                            iVar3 = CompareStringW(0x400,1,pWVar6,-1,pWVar7,-1);
                            bVar9 = iVar3 == 2;
                          }
                          if (bVar9) {
                            (**(code **)(**(longlong **)PTR_DAT_007edb08 + 0x98))
                                      (*(longlong **)PTR_DAT_007edb08,iVar2);
                            FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),0);
                          }
                          iVar2 = iVar2 + -1;
                        } while (iVar2 != -1);
                      }
                    }
                    else {
                      FUN_0077ec90();
                    }
                  }
                  if (((param_2 & 2) == 0) && ((param_2 & 4) == 0)) {
                    if (*param_1 == 0x28) {
                      FUN_0077fce0();
                      *param_1 = 0;
                    }
                    if (*param_1 == 0x26) {
                      FUN_00780270();
                      *param_1 = 0;
                    }
                  }
                }
              }
            }
            else {
              FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_a8);
              iVar2 = 0;
              if (local_a8 != 0) {
                iVar2 = *(int *)(local_a8 + -4);
              }
              if (iVar2 < 1) {
                FUN_00781380();
              }
              uVar5 = *(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0);
              FUN_005d7d50(uVar5,&local_b8);
              FUN_00444fa0(&local_b0,local_b8,&DAT_00782fd4,&DAT_00782fc4,DAT_00782fd8);
              FUN_005d7dc0(uVar5,local_b0);
              FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_c0);
              uVar8 = 0;
              if (local_c0 != 0) {
                uVar8 = *(undefined4 *)(local_c0 + -4);
              }
              (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2e0))
                        (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),uVar8);
              (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2d8))
                        (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),0);
              *param_1 = 0;
              DAT_007fbf98 = 1;
            }
          }
          else {
            FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_88);
            iVar2 = 0;
            if (local_88 != 0) {
              iVar2 = *(int *)(local_88 + -4);
            }
            if (iVar2 < 1) {
              FUN_00781380();
            }
            uVar5 = *(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0);
            FUN_005d7d50(uVar5,&local_98);
            FUN_00444fa0(&local_90,local_98,&DAT_00782fc4,&DAT_00782fd4,DAT_00782fd8);
            FUN_005d7dc0(uVar5,local_90);
            FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_a0);
            uVar8 = 0;
            if (local_a0 != 0) {
              uVar8 = *(undefined4 *)(local_a0 + -4);
            }
            (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2e0))
                      (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),uVar8);
            (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2d8))
                      (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),0);
            *param_1 = 0;
            DAT_007fbf98 = 1;
          }
        }
        else {
          FUN_00781c20();
          *param_1 = 0;
          DAT_007fbf98 = 1;
        }
      }
      else {
        FUN_00781a40();
        *param_1 = 0;
        DAT_007fbf98 = 1;
      }
    }
    else {
      FUN_00784340(&local_70);
      FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_70);
      (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2e0))
                (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),999);
      FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_78);
      iVar2 = 0;
      if (local_78 != 0) {
        iVar2 = *(int *)(local_78 + -4);
      }
      if (0 < iVar2) {
        FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_80);
        FUN_007817e0(local_80);
      }
      *param_1 = 0;
      DAT_007fbf98 = 1;
    }
  }
  else {
    FUN_00784340(local_30);
    FUN_005d7dc0(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),local_30[0]);
    (**(code **)(**(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0) + 0x2e0))
              (*(longlong **)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),999);
    FUN_005d7d50(*(undefined8 *)(*(longlong *)PTR_DAT_007eda70 + 0x6d0),&local_38);
    iVar2 = 0;
    if (local_38 != 0) {
      iVar2 = *(int *)(local_38 + -4);
    }
    if (0 < iVar2) {
      FUN_00781900(0);
    }
    *param_1 = 0;
    DAT_007fbf98 = 1;
  }
  FUN_00410f30(&local_120);
  FUN_00410f30(&local_118);
  FUN_00411010(&local_110,2);
  FUN_00411010(&local_100,4);
  FUN_00410f30(&local_e0);
  FUN_00411010(&local_d8,2);
  FUN_00410f30(&local_c8);
  FUN_00411010(&local_c0,2);
  FUN_00410f30(&local_b0);
  FUN_00411010(&local_a8,3);
  FUN_00410f30(&local_90);
  FUN_00411010(&local_88,3);
  FUN_00411010(&local_70,2);
  FUN_00411010(&local_60,2);
  FUN_00410f30(&local_50);
  FUN_00410f30(&local_48);
  FUN_00410f30(&local_40);
  FUN_00410f30(&local_38);
  FUN_00410f30(local_30);
  return;
}

