module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C025_00
public import HoneycombLean.Pencil.Data.Sums.C025_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH025 : List ℕ := IC025_00 ++ IC025_01
noncomputable def SH025 : ℕ := hcSortJoin SC025_00 SC025_01
theorem AH025 : Good localData 221360929443199066243 IH025 SH025 :=
  Net.plus AC025_00 AC025_01 (by decide +kernel)

def MH025 : ℕ := MC025_00 ||| MC025_01
theorem FH025 : flags IH025 = MH025 := flags_plus FC025_00 FC025_01
theorem NH025 : IH025.length = IC025_00.length + IC025_01.length := List.length_append

noncomputable def LH025 : List Table := [(221360929443199066243,SH025)]
def UH025 : ℕ := MH025
theorem RH025 : Receipt localData 578 UH025 LH025 :=
  AH025.single (by decide +kernel) FH025

end Honeycomb.Pencil.Large
