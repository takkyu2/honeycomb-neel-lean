module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C107_00
public import HoneycombLean.Pencil.Data.Sums.C107_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH107 : List ℕ := IC107_00 ++ IC107_01
noncomputable def SH107 : ℕ := hcSortJoin SC107_00 SC107_01
theorem AH107 : Good localData 295152483021853057154 IH107 SH107 :=
  Net.plus AC107_00 AC107_01 (by decide +kernel)

def MH107 : ℕ := MC107_00 ||| MC107_01
theorem FH107 : flags IH107 = MH107 := flags_plus FC107_00 FC107_01
theorem NH107 : IH107.length = IC107_00.length + IC107_01.length := List.length_append

noncomputable def LH107 : List Table := [(295152483021853057154,SH107)]
def UH107 : ℕ := MH107
theorem RH107 : Receipt localData 516 UH107 LH107 :=
  AH107.single (by decide +kernel) FH107

end Honeycomb.Pencil.Large
