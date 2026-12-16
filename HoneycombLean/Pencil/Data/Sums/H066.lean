module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C066_00
public import HoneycombLean.Pencil.Data.Sums.C066_01
public import HoneycombLean.Pencil.Data.Sums.C066_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH066b : List ℕ := IC066_01 ++ IC066_02
noncomputable def SH066b : ℕ := hcSortJoin SC066_01 SC066_02
theorem AH066b : Good localData 221360929460647387269 IH066b SH066b :=
  Net.plus AC066_01 AC066_02 (by decide +kernel)

def MH066b : ℕ := MC066_01 ||| MC066_02
theorem FH066b : flags IH066b = MH066b := flags_plus FC066_01 FC066_02
theorem NH066b : IH066b.length = IC066_01.length + IC066_02.length := List.length_append

def IH066 : List ℕ := IC066_00 ++ IH066b
noncomputable def SH066 : ℕ := hcSortJoin SC066_00 SH066b
theorem AH066 : Good localData 221360929460647387269 IH066 SH066 :=
  Net.plus AC066_00 AH066b (by decide +kernel)

def MH066 : ℕ := MC066_00 ||| MH066b
theorem FH066 : flags IH066 = MH066 := flags_plus FC066_00 FH066b
theorem NH066 : IH066.length = IC066_00.length + IH066b.length := List.length_append

noncomputable def LH066 : List Table := [(221360929460647387269,SH066)]
def UH066 : ℕ := MH066
theorem RH066 : Receipt localData 660 UH066 LH066 :=
  AH066.single (by decide +kernel) FH066

end Honeycomb.Pencil.Large
