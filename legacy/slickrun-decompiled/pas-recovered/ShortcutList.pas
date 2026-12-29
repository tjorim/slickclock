{ Recovered pseudocode — see disasm/core and DelphiReSym for bodies. }
unit ShortcutList;

interface

uses
  System.Classes, System.SysUtils;

type
  { RTTI instance layout from undelphi — maps to .qrs [section] fields Filename/Path/Params/Notes/GUID/StartMode }
  TMagicWord = class
    MagicWord: string;       // alias list (comma-separated), +0x8
    ExeName: string;         // Filename=
    Path: string;
    Params: string;
    Notes: string;
    GUID: string;
    StartMode: Integer;
    RunAsAdmin: Boolean;
    RunAsAny: Boolean;
    Disable32BitRedir: Boolean;
    UseCount: Integer;
  end;

  TMagicWordList = class(TObjectList)
    { Virtual_0 @ 0x004FC950, Virtual_1 @ 0x005B1FB0, Virtual_2 @ 0x004FC670, Virtual_3 @ 0x004FC740 }
    function GetMagicWord(const Lookup: string): TMagicWord;
    procedure LoadFromFile(const Path: string);
    procedure SaveToFile(const Path: string);
    procedure RemoveDuplicateMagicWords;
    function CreateMagicWordFromFile(const Path, Alias: string): TMagicWord;
  end;

implementation

function TMagicWordList.GetMagicWord(const Lookup: string): TMagicWord;
begin
  { Scan FList; compare Lookup to each MagicWord alias case-insensitively (LimitCaseFolding setting). }
end;

procedure TMagicWordList.LoadFromFile(const Path: string);
begin
  { Plain-text INI-style .qrs — same shape Blurt imports in crates/blurt/src/words.rs (not encrypted). }
end;

procedure TMagicWordList.SaveToFile(const Path: string);
begin
  { Emit [alias,alias] sections with Filename=/Path=/Params=/Notes=/GUID=/StartMode= lines. }
end;

end.
