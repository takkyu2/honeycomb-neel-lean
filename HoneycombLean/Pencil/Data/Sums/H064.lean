module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C064_00
public import HoneycombLean.Pencil.Data.Sums.C064_01
public import HoneycombLean.Pencil.Data.Sums.C064_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH064b : List ℕ := IC064_01 ++ IC064_02
noncomputable def SH064b : ℕ := hcSortJoin SC064_01 SC064_02
theorem AH064b : Good localData 221360929460647370885 IH064b SH064b :=
  Net.plus AC064_01 AC064_02 (by decide +kernel)

def MH064b : ℕ := MC064_01 ||| MC064_02
theorem FH064b : flags IH064b = MH064b := flags_plus FC064_01 FC064_02
theorem NH064b : IH064b.length = IC064_01.length + IC064_02.length := List.length_append

def IH064 : List ℕ := IC064_00 ++ IH064b
noncomputable def SH064 : ℕ := hcSortJoin SC064_00 SH064b
theorem AH064 : Good localData 221360929460647370885 IH064 SH064 :=
  Net.plus AC064_00 AH064b (by decide +kernel)

def MH064 : ℕ := MC064_00 ||| MH064b
theorem FH064 : flags IH064 = MH064 := flags_plus FC064_00 FH064b
theorem NH064 : IH064.length = IC064_00.length + IH064b.length := List.length_append

noncomputable def LH064 : List Table := [(221360929460647370885,SH064)]
def UH064 : ℕ := MH064
theorem RH064 : Receipt localData 705 UH064 LH064 :=
  AH064.single (by decide +kernel) FH064

end Honeycomb.Pencil.Large
