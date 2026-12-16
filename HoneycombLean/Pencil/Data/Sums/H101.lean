module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C101_00
public import HoneycombLean.Pencil.Data.Sums.C101_01
public import HoneycombLean.Pencil.Data.Sums.C101_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH101b : List ℕ := IC101_01 ++ IC101_02
noncomputable def SH101b : ℕ := hcSortJoin SC101_01 SC101_02
theorem AH101b : Good localData 295152481922477727877 IH101b SH101b :=
  Net.plus AC101_01 AC101_02 (by decide +kernel)

def MH101b : ℕ := MC101_01 ||| MC101_02
theorem FH101b : flags IH101b = MH101b := flags_plus FC101_01 FC101_02
theorem NH101b : IH101b.length = IC101_01.length + IC101_02.length := List.length_append

def IH101 : List ℕ := IC101_00 ++ IH101b
noncomputable def SH101 : ℕ := hcSortJoin SC101_00 SH101b
theorem AH101 : Good localData 295152481922477727877 IH101 SH101 :=
  Net.plus AC101_00 AH101b (by decide +kernel)

def MH101 : ℕ := MC101_00 ||| MH101b
theorem FH101 : flags IH101 = MH101 := flags_plus FC101_00 FH101b
theorem NH101 : IH101.length = IC101_00.length + IH101b.length := List.length_append

noncomputable def LH101 : List Table := [(295152481922477727877,SH101)]
def UH101 : ℕ := MH101
theorem RH101 : Receipt localData 870 UH101 LH101 :=
  AH101.single (by decide +kernel) FH101

end Honeycomb.Pencil.Large
