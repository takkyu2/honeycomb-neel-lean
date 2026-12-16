module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C219_00
public import HoneycombLean.Pencil.Data.Sums.C219_01
public import HoneycombLean.Pencil.Data.Sums.C219_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH219b : List ℕ := IC219_01 ++ IC219_02
noncomputable def SH219b : ℕ := hcSortJoin SC219_01 SC219_02
theorem AH219b : Good localData 406436428714666385538 IH219b SH219b :=
  Net.plus AC219_01 AC219_02 (by decide +kernel)

def MH219b : ℕ := MC219_01 ||| MC219_02
theorem FH219b : flags IH219b = MH219b := flags_plus FC219_01 FC219_02
theorem NH219b : IH219b.length = IC219_01.length + IC219_02.length := List.length_append

def IH219 : List ℕ := IC219_00 ++ IH219b
noncomputable def SH219 : ℕ := hcSortJoin SC219_00 SH219b
theorem AH219 : Good localData 406436428714666385538 IH219 SH219 :=
  Net.plus AC219_00 AH219b (by decide +kernel)

def MH219 : ℕ := MC219_00 ||| MH219b
theorem FH219 : flags IH219 = MH219 := flags_plus FC219_00 FH219b
theorem NH219 : IH219.length = IC219_00.length + IH219b.length := List.length_append

noncomputable def LH219 : List Table := [(406436428714666385538,SH219)]
def UH219 : ℕ := MH219
theorem RH219 : Receipt localData 669 UH219 LH219 :=
  AH219.single (by decide +kernel) FH219

end Honeycomb.Pencil.Large
