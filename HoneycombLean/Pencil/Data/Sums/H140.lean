module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C140_00
public import HoneycombLean.Pencil.Data.Sums.C140_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH140 : List ℕ := IC140_00 ++ IC140_01
noncomputable def SH140 : ℕ := hcSortJoin SC140_00 SC140_01
theorem AH140 : Good localData 295152621560318156930 IH140 SH140 :=
  Net.plus AC140_00 AC140_01 (by decide +kernel)

def MH140 : ℕ := MC140_00 ||| MC140_01
theorem FH140 : flags IH140 = MH140 := flags_plus FC140_00 FC140_01
theorem NH140 : IH140.length = IC140_00.length + IC140_01.length := List.length_append

noncomputable def LH140 : List Table := [(295152621560318156930,SH140)]
def UH140 : ℕ := MH140
theorem RH140 : Receipt localData 460 UH140 LH140 :=
  AH140.single (by decide +kernel) FH140

end Honeycomb.Pencil.Large
