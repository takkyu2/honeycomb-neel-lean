module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C254_00
public import HoneycombLean.Pencil.Data.Sums.C254_01
public import HoneycombLean.Pencil.Data.Sums.C254_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH254b : List ℕ := IC254_01 ++ IC254_02
noncomputable def SH254b : ℕ := hcSortJoin SC254_01 SC254_02
theorem AH254b : Good localData 407571334738431975811 IH254b SH254b :=
  Net.plus AC254_01 AC254_02 (by decide +kernel)

def MH254b : ℕ := MC254_01 ||| MC254_02
theorem FH254b : flags IH254b = MH254b := flags_plus FC254_01 FC254_02
theorem NH254b : IH254b.length = IC254_01.length + IC254_02.length := List.length_append

def IH254 : List ℕ := IC254_00 ++ IH254b
noncomputable def SH254 : ℕ := hcSortJoin SC254_00 SH254b
theorem AH254 : Good localData 407571334738431975811 IH254 SH254 :=
  Net.plus AC254_00 AH254b (by decide +kernel)

def MH254 : ℕ := MC254_00 ||| MH254b
theorem FH254 : flags IH254 = MH254 := flags_plus FC254_00 FH254b
theorem NH254 : IH254.length = IC254_00.length + IH254b.length := List.length_append

noncomputable def LH254 : List Table := [(407571334738431975811,SH254)]
def UH254 : ℕ := MH254
theorem RH254 : Receipt localData 601 UH254 LH254 :=
  AH254.single (by decide +kernel) FH254

end Honeycomb.Pencil.Large
