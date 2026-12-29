/* WINMM.DLL::PlaySoundW @ 0x00765880
   BOOL PlaySoundW(LPCWSTR pszSound, HMODULE hmod, DWORD fdwSound)
 */

BOOL __stdcall PlaySoundW(LPCWSTR pszSound,HMODULE hmod,DWORD fdwSound)

{
  BOOL BVar1;
  
                    /* WARNING: Could not recover jumptable at 0x00765880. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  BVar1 = PlaySoundW(pszSound,hmod,fdwSound);
  return BVar1;
}

