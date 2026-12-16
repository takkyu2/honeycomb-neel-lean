module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C003_00
public import HoneycombLean.Pencil.Data.Sums.C003_01
public import HoneycombLean.Pencil.Data.Sums.C003_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH003b : List ℕ := IC003_01 ++ IC003_02
noncomputable def SH003b : ℕ := hcSortJoin SC003_01 SC003_02
theorem AH003b : Good localData 147573952589744595075 IH003b SH003b :=
  Net.plus AC003_01 AC003_02 (by decide +kernel)

def MH003b : ℕ := MC003_01 ||| MC003_02
theorem FH003b : flags IH003b = MH003b := flags_plus FC003_01 FC003_02
theorem NH003b : IH003b.length = IC003_01.length + IC003_02.length := List.length_append

def IH003 : List ℕ := IC003_00 ++ IH003b
noncomputable def SH003 : ℕ := hcSortJoin SC003_00 SH003b
theorem AH003 : Good localData 147573952589744595075 IH003 SH003 :=
  Net.plus AC003_00 AH003b (by decide +kernel)

def MH003 : ℕ := MC003_00 ||| MH003b
theorem FH003 : flags IH003 = MH003 := flags_plus FC003_00 FH003b
theorem NH003 : IH003.length = IC003_00.length + IH003b.length := List.length_append

noncomputable def LH003 : List Table := [(147573952589744595075,SH003)]
def UH003 : ℕ := MH003
theorem RH003 : Receipt localData 778 UH003 LH003 :=
  AH003.single (by decide +kernel) FH003

end Honeycomb.Pencil.Large
