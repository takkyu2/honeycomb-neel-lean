module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C200_00
public import HoneycombLean.Pencil.Data.Sums.C200_01
public import HoneycombLean.Pencil.Data.Sums.C200_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH200b : List ℕ := IC200_01 ++ IC200_02
noncomputable def SH200b : ℕ := hcSortJoin SC200_01 SC200_02
theorem AH200b : Good localData 406427561153388372098 IH200b SH200b :=
  Net.plus AC200_01 AC200_02 (by decide +kernel)

def MH200b : ℕ := MC200_01 ||| MC200_02
theorem FH200b : flags IH200b = MH200b := flags_plus FC200_01 FC200_02
theorem NH200b : IH200b.length = IC200_01.length + IC200_02.length := List.length_append

def IH200 : List ℕ := IC200_00 ++ IH200b
noncomputable def SH200 : ℕ := hcSortJoin SC200_00 SH200b
theorem AH200 : Good localData 406427561153388372098 IH200 SH200 :=
  Net.plus AC200_00 AH200b (by decide +kernel)

def MH200 : ℕ := MC200_00 ||| MH200b
theorem FH200 : flags IH200 = MH200 := flags_plus FC200_00 FH200b
theorem NH200 : IH200.length = IC200_00.length + IH200b.length := List.length_append

noncomputable def LH200 : List Table := [(406427561153388372098,SH200)]
def UH200 : ℕ := MH200
theorem RH200 : Receipt localData 669 UH200 LH200 :=
  AH200.single (by decide +kernel) FH200

end Honeycomb.Pencil.Large
