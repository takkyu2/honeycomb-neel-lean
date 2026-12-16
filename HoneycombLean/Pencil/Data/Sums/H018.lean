module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C018_00
public import HoneycombLean.Pencil.Data.Sums.C018_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH018 : List ℕ := IC018_00 ++ IC018_01
noncomputable def SH018 : ℕ := hcSortJoin SC018_00 SC018_01
theorem AH018 : Good localData 147573952589748805762 IH018 SH018 :=
  Net.plus AC018_00 AC018_01 (by decide +kernel)

def MH018 : ℕ := MC018_00 ||| MC018_01
theorem FH018 : flags IH018 = MH018 := flags_plus FC018_00 FC018_01
theorem NH018 : IH018.length = IC018_00.length + IC018_01.length := List.length_append

noncomputable def LH018 : List Table := [(147573952589748805762,SH018)]
def UH018 : ℕ := MH018
theorem RH018 : Receipt localData 392 UH018 LH018 :=
  AH018.single (by decide +kernel) FH018

end Honeycomb.Pencil.Large
