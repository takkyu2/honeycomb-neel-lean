module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C030_00
public import HoneycombLean.Pencil.Data.Sums.C030_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH030 : List ℕ := IC030_00 ++ IC030_01
noncomputable def SH030 : ℕ := hcSortJoin SC030_00 SC030_01
theorem AH030 : Good localData 221360929443333300357 IH030 SH030 :=
  Net.plus AC030_00 AC030_01 (by decide +kernel)

def MH030 : ℕ := MC030_00 ||| MC030_01
theorem FH030 : flags IH030 = MH030 := flags_plus FC030_00 FC030_01
theorem NH030 : IH030.length = IC030_00.length + IC030_01.length := List.length_append

noncomputable def LH030 : List Table := [(221360929443333300357,SH030)]
def UH030 : ℕ := MH030
theorem RH030 : Receipt localData 529 UH030 LH030 :=
  AH030.single (by decide +kernel) FH030

end Honeycomb.Pencil.Large
