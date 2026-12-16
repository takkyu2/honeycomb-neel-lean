module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C124_00
public import HoneycombLean.Pencil.Data.Sums.C124_01
public import HoneycombLean.Pencil.Data.Sums.C124_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH124b : List ℕ := IC124_01 ++ IC124_02
noncomputable def SH124b : ℕ := hcSortJoin SC124_01 SC124_02
theorem AH124b : Good localData 295152484121500983429 IH124b SH124b :=
  Net.plus AC124_01 AC124_02 (by decide +kernel)

def MH124b : ℕ := MC124_01 ||| MC124_02
theorem FH124b : flags IH124b = MH124b := flags_plus FC124_01 FC124_02
theorem NH124b : IH124b.length = IC124_01.length + IC124_02.length := List.length_append

def IH124 : List ℕ := IC124_00 ++ IH124b
noncomputable def SH124 : ℕ := hcSortJoin SC124_00 SH124b
theorem AH124 : Good localData 295152484121500983429 IH124 SH124 :=
  Net.plus AC124_00 AH124b (by decide +kernel)

def MH124 : ℕ := MC124_00 ||| MH124b
theorem FH124 : flags IH124 = MH124 := flags_plus FC124_00 FH124b
theorem NH124 : IH124.length = IC124_00.length + IH124b.length := List.length_append

noncomputable def LH124 : List Table := [(295152484121500983429,SH124)]
def UH124 : ℕ := MH124
theorem RH124 : Receipt localData 846 UH124 LH124 :=
  AH124.single (by decide +kernel) FH124

end Honeycomb.Pencil.Large
