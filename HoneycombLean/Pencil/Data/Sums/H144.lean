module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C144_00
public import HoneycombLean.Pencil.Data.Sums.C144_01
public import HoneycombLean.Pencil.Data.Sums.C144_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH144b : List ℕ := IC144_01 ++ IC144_02
noncomputable def SH144b : ℕ := hcSortJoin SC144_01 SC144_02
theorem AH144b : Good localData 295152621560320270469 IH144b SH144b :=
  Net.plus AC144_01 AC144_02 (by decide +kernel)

def MH144b : ℕ := MC144_01 ||| MC144_02
theorem FH144b : flags IH144b = MH144b := flags_plus FC144_01 FC144_02
theorem NH144b : IH144b.length = IC144_01.length + IC144_02.length := List.length_append

def IH144 : List ℕ := IC144_00 ++ IH144b
noncomputable def SH144 : ℕ := hcSortJoin SC144_00 SH144b
theorem AH144 : Good localData 295152621560320270469 IH144 SH144 :=
  Net.plus AC144_00 AH144b (by decide +kernel)

def MH144 : ℕ := MC144_00 ||| MH144b
theorem FH144 : flags IH144 = MH144 := flags_plus FC144_00 FH144b
theorem NH144 : IH144.length = IC144_00.length + IH144b.length := List.length_append

noncomputable def LH144 : List Table := [(295152621560320270469,SH144)]
def UH144 : ℕ := MH144
theorem RH144 : Receipt localData 870 UH144 LH144 :=
  AH144.single (by decide +kernel) FH144

end Honeycomb.Pencil.Large
