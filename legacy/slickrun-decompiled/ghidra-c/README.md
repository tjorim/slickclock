# Ghidra decompiler C for SlickRun 4.6.1.0

These files are Ghidra 12.2 decompiler output for `sr.exe` after DelphiReSym ran twice.
They are not original source. Names such as `ShortcutList::TMagicWordList::LoadFromFile`
come from Delphi method RTTI. `FUN_00785D20` and the other `FUN_*` helpers sit in units
without class RTTI.

Pascal reconstructions of the same functions live in `../pas-recovered/`.

Notable corrections versus the earlier stub labels:

| RVA | Actual role |
|-----|-------------|
| `0x0073AE10` | `Vcl::Forms::TApplication::BringToFront` |
| `0x00734230` | `TCustomForm::Show` |
| `0x00765880` | `PlaySoundW` |
| `0x005D7D50` | read a `TControl` caption |
| `0x005D7DC0` | set a `TControl` caption if it changed |
| `0x00789E90` | `TMagicWordList.GetMagicWord(Index)` |
| `0x00785D20` | command dispatch after Enter |
| `0x00783010` | `ShellExecuteW` wrapper |
