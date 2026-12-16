module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C197_00
public import HoneycombLean.Pencil.Data.Sums.C197_01
public import HoneycombLean.Pencil.Data.Sums.C197_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH197b : List ℕ := IC197_01 ++ IC197_02
noncomputable def SH197b : ℕ := hcSortJoin SC197_01 SC197_02
theorem AH197b : Good localData 406427561136613236868 IH197b SH197b :=
  Net.plus AC197_01 AC197_02 (by decide +kernel)

def MH197b : ℕ := MC197_01 ||| MC197_02
theorem FH197b : flags IH197b = MH197b := flags_plus FC197_01 FC197_02
theorem NH197b : IH197b.length = IC197_01.length + IC197_02.length := List.length_append

def IH197 : List ℕ := IC197_00 ++ IH197b
noncomputable def SH197 : ℕ := hcSortJoin SC197_00 SH197b
theorem AH197 : Good localData 406427561136613236868 IH197 SH197 :=
  Net.plus AC197_00 AH197b (by decide +kernel)

def MH197 : ℕ := MC197_00 ||| MH197b
theorem FH197 : flags IH197 = MH197 := flags_plus FC197_00 FH197b
theorem NH197 : IH197.length = IC197_00.length + IH197b.length := List.length_append

noncomputable def LH197 : List Table := [(406427561136613236868,SH197)]
def UH197 : ℕ := MH197
theorem RH197 : Receipt localData 834 UH197 LH197 :=
  AH197.single (by decide +kernel) FH197

end Honeycomb.Pencil.Large
