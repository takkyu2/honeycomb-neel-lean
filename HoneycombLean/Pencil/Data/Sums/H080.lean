module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C080_00
public import HoneycombLean.Pencil.Data.Sums.C080_01
public import HoneycombLean.Pencil.Data.Sums.C080_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH080b : List ℕ := IC080_01 ++ IC080_02
noncomputable def SH080b : ℕ := hcSortJoin SC080_01 SC080_02
theorem AH080b : Good localData 221360929477556724101 IH080b SH080b :=
  Net.plus AC080_01 AC080_02 (by decide +kernel)

def MH080b : ℕ := MC080_01 ||| MC080_02
theorem FH080b : flags IH080b = MH080b := flags_plus FC080_01 FC080_02
theorem NH080b : IH080b.length = IC080_01.length + IC080_02.length := List.length_append

def IH080 : List ℕ := IC080_00 ++ IH080b
noncomputable def SH080 : ℕ := hcSortJoin SC080_00 SH080b
theorem AH080 : Good localData 221360929477556724101 IH080 SH080 :=
  Net.plus AC080_00 AH080b (by decide +kernel)

def MH080 : ℕ := MC080_00 ||| MH080b
theorem FH080 : flags IH080 = MH080 := flags_plus FC080_00 FH080b
theorem NH080 : IH080.length = IC080_00.length + IH080b.length := List.length_append

noncomputable def LH080 : List Table := [(221360929477556724101,SH080)]
def UH080 : ℕ := MH080
theorem RH080 : Receipt localData 708 UH080 LH080 :=
  AH080.single (by decide +kernel) FH080

end Honeycomb.Pencil.Large
