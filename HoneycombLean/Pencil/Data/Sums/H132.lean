module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C132_00
public import HoneycombLean.Pencil.Data.Sums.C132_01
public import HoneycombLean.Pencil.Data.Sums.C132_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH132b : List ℕ := IC132_01 ++ IC132_02
noncomputable def SH132b : ℕ := hcSortJoin SC132_01 SC132_02
theorem AH132b : Good localData 295152621543140368517 IH132b SH132b :=
  Net.plus AC132_01 AC132_02 (by decide +kernel)

def MH132b : ℕ := MC132_01 ||| MC132_02
theorem FH132b : flags IH132b = MH132b := flags_plus FC132_01 FC132_02
theorem NH132b : IH132b.length = IC132_01.length + IC132_02.length := List.length_append

def IH132 : List ℕ := IC132_00 ++ IH132b
noncomputable def SH132 : ℕ := hcSortJoin SC132_00 SH132b
theorem AH132 : Good localData 295152621543140368517 IH132 SH132 :=
  Net.plus AC132_00 AH132b (by decide +kernel)

def MH132 : ℕ := MC132_00 ||| MH132b
theorem FH132 : flags IH132 = MH132 := flags_plus FC132_00 FH132b
theorem NH132 : IH132.length = IC132_00.length + IH132b.length := List.length_append

noncomputable def LH132 : List Table := [(295152621543140368517,SH132)]
def UH132 : ℕ := MH132
theorem RH132 : Receipt localData 831 UH132 LH132 :=
  AH132.single (by decide +kernel) FH132

end Honeycomb.Pencil.Large
