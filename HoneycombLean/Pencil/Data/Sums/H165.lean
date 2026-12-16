module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C165_00
public import HoneycombLean.Pencil.Data.Sums.C165_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH165 : List ℕ := IC165_00 ++ IC165_01
noncomputable def SH165 : ℕ := hcSortJoin SC165_00 SC165_01
theorem AH165 : Good localData 295152622659966083204 IH165 SH165 :=
  Net.plus AC165_00 AC165_01 (by decide +kernel)

def MH165 : ℕ := MC165_00 ||| MC165_01
theorem FH165 : flags IH165 = MH165 := flags_plus FC165_00 FC165_01
theorem NH165 : IH165.length = IC165_00.length + IC165_01.length := List.length_append

noncomputable def LH165 : List Table := [(295152622659966083204,SH165)]
def UH165 : ℕ := MH165
theorem RH165 : Receipt localData 480 UH165 LH165 :=
  AH165.single (by decide +kernel) FH165

end Honeycomb.Pencil.Large
