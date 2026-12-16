module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C264_00
public import HoneycombLean.Pencil.Data.Sums.C264_01
public import HoneycombLean.Pencil.Data.Sums.C264_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH264b : List ℕ := IC264_01 ++ IC264_02
noncomputable def SH264b : ℕ := hcSortJoin SC264_01 SC264_02
theorem AH264b : Good localData 407580340821131534468 IH264b SH264b :=
  Net.plus AC264_01 AC264_02 (by decide +kernel)

def MH264b : ℕ := MC264_01 ||| MC264_02
theorem FH264b : flags IH264b = MH264b := flags_plus FC264_01 FC264_02
theorem NH264b : IH264b.length = IC264_01.length + IC264_02.length := List.length_append

def IH264 : List ℕ := IC264_00 ++ IH264b
noncomputable def SH264 : ℕ := hcSortJoin SC264_00 SH264b
theorem AH264 : Good localData 407580340821131534468 IH264 SH264 :=
  Net.plus AC264_00 AH264b (by decide +kernel)

def MH264 : ℕ := MC264_00 ||| MH264b
theorem FH264 : flags IH264 = MH264 := flags_plus FC264_00 FH264b
theorem NH264 : IH264.length = IC264_00.length + IH264b.length := List.length_append

noncomputable def LH264 : List Table := [(407580340821131534468,SH264)]
def UH264 : ℕ := MH264
theorem RH264 : Receipt localData 665 UH264 LH264 :=
  AH264.single (by decide +kernel) FH264

end Honeycomb.Pencil.Large
