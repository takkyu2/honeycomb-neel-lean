module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C095_00
public import HoneycombLean.Pencil.Data.Sums.C095_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH095 : List ℕ := IC095_00 ++ IC095_01
noncomputable def SH095 : ℕ := hcSortJoin SC095_00 SC095_01
theorem AH095 : Good localData 295152481922341429378 IH095 SH095 :=
  Net.plus AC095_00 AC095_01 (by decide +kernel)

def MH095 : ℕ := MC095_00 ||| MC095_01
theorem FH095 : flags IH095 = MH095 := flags_plus FC095_00 FC095_01
theorem NH095 : IH095.length = IC095_00.length + IC095_01.length := List.length_append

noncomputable def LH095 : List Table := [(295152481922341429378,SH095)]
def UH095 : ℕ := MH095
theorem RH095 : Receipt localData 488 UH095 LH095 :=
  AH095.single (by decide +kernel) FH095

end Honeycomb.Pencil.Large
