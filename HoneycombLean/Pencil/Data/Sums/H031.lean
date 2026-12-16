module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C031_00
public import HoneycombLean.Pencil.Data.Sums.C031_01
public import HoneycombLean.Pencil.Data.Sums.C031_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH031b : List ℕ := IC031_01 ++ IC031_02
noncomputable def SH031b : ℕ := hcSortJoin SC031_01 SC031_02
theorem AH031b : Good localData 221360929443467501701 IH031b SH031b :=
  Net.plus AC031_01 AC031_02 (by decide +kernel)

def MH031b : ℕ := MC031_01 ||| MC031_02
theorem FH031b : flags IH031b = MH031b := flags_plus FC031_01 FC031_02
theorem NH031b : IH031b.length = IC031_01.length + IC031_02.length := List.length_append

def IH031 : List ℕ := IC031_00 ++ IH031b
noncomputable def SH031 : ℕ := hcSortJoin SC031_00 SH031b
theorem AH031 : Good localData 221360929443467501701 IH031 SH031 :=
  Net.plus AC031_00 AH031b (by decide +kernel)

def MH031 : ℕ := MC031_00 ||| MH031b
theorem FH031 : flags IH031 = MH031 := flags_plus FC031_00 FH031b
theorem NH031 : IH031.length = IC031_00.length + IH031b.length := List.length_append

noncomputable def LH031 : List Table := [(221360929443467501701,SH031)]
def UH031 : ℕ := MH031
theorem RH031 : Receipt localData 909 UH031 LH031 :=
  AH031.single (by decide +kernel) FH031

end Honeycomb.Pencil.Large
