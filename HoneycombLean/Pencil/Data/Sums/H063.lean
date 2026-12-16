module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C063_00
public import HoneycombLean.Pencil.Data.Sums.C063_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH063 : List ℕ := IC063_00 ++ IC063_01
noncomputable def SH063 : ℕ := hcSortJoin SC063_00 SC063_01
theorem AH063 : Good localData 221360929460513185925 IH063 SH063 :=
  Net.plus AC063_00 AC063_01 (by decide +kernel)

def MH063 : ℕ := MC063_00 ||| MC063_01
theorem FH063 : flags IH063 = MH063 := flags_plus FC063_00 FC063_01
theorem NH063 : IH063.length = IC063_00.length + IC063_01.length := List.length_append

noncomputable def LH063 : List Table := [(221360929460513185925,SH063)]
def UH063 : ℕ := MH063
theorem RH063 : Receipt localData 487 UH063 LH063 :=
  AH063.single (by decide +kernel) FH063

end Honeycomb.Pencil.Large
