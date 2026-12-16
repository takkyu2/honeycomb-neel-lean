module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C041_00
public import HoneycombLean.Pencil.Data.Sums.C041_01
public import HoneycombLean.Pencil.Data.Sums.C041_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH041b : List ℕ := IC041_01 ++ IC041_02
noncomputable def SH041b : ℕ := hcSortJoin SC041_01 SC041_02
theorem AH041b : Good localData 221360929460108419202 IH041b SH041b :=
  Net.plus AC041_01 AC041_02 (by decide +kernel)

def MH041b : ℕ := MC041_01 ||| MC041_02
theorem FH041b : flags IH041b = MH041b := flags_plus FC041_01 FC041_02
theorem NH041b : IH041b.length = IC041_01.length + IC041_02.length := List.length_append

def IH041 : List ℕ := IC041_00 ++ IH041b
noncomputable def SH041 : ℕ := hcSortJoin SC041_00 SH041b
theorem AH041 : Good localData 221360929460108419202 IH041 SH041 :=
  Net.plus AC041_00 AH041b (by decide +kernel)

def MH041 : ℕ := MC041_00 ||| MH041b
theorem FH041 : flags IH041 = MH041 := flags_plus FC041_00 FH041b
theorem NH041 : IH041.length = IC041_00.length + IH041b.length := List.length_append

noncomputable def LH041 : List Table := [(221360929460108419202,SH041)]
def UH041 : ℕ := MH041
theorem RH041 : Receipt localData 750 UH041 LH041 :=
  AH041.single (by decide +kernel) FH041

end Honeycomb.Pencil.Large
