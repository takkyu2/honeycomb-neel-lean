module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C292_00
public import HoneycombLean.Pencil.Data.Sums.C292_01
public import HoneycombLean.Pencil.Data.Sums.C292_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH292b : List ℕ := IC292_01 ++ IC292_02
noncomputable def SH292b : ℕ := hcSortJoin SC292_01 SC292_02
theorem AH292b : Good localData 407580482641220083844 IH292b SH292b :=
  Net.plus AC292_01 AC292_02 (by decide +kernel)

def MH292b : ℕ := MC292_01 ||| MC292_02
theorem FH292b : flags IH292b = MH292b := flags_plus FC292_01 FC292_02
theorem NH292b : IH292b.length = IC292_01.length + IC292_02.length := List.length_append

def IH292 : List ℕ := IC292_00 ++ IH292b
noncomputable def SH292 : ℕ := hcSortJoin SC292_00 SH292b
theorem AH292 : Good localData 407580482641220083844 IH292 SH292 :=
  Net.plus AC292_00 AH292b (by decide +kernel)

def MH292 : ℕ := MC292_00 ||| MH292b
theorem FH292 : flags IH292 = MH292 := flags_plus FC292_00 FH292b
theorem NH292 : IH292.length = IC292_00.length + IH292b.length := List.length_append

noncomputable def LH292 : List Table := [(407580482641220083844,SH292)]
def UH292 : ℕ := MH292
theorem RH292 : Receipt localData 834 UH292 LH292 :=
  AH292.single (by decide +kernel) FH292

end Honeycomb.Pencil.Large
