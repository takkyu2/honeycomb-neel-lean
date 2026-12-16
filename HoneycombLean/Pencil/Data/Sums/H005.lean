module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C005_00
public import HoneycombLean.Pencil.Data.Sums.C005_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH005 : List ℕ := IC005_00 ++ IC005_01
noncomputable def SH005 : ℕ := hcSortJoin SC005_00 SC005_01
theorem AH005 : Good localData 147573952589746675843 IH005 SH005 :=
  Net.plus AC005_00 AC005_01 (by decide +kernel)

def MH005 : ℕ := MC005_00 ||| MC005_01
theorem FH005 : flags IH005 = MH005 := flags_plus FC005_00 FC005_01
theorem NH005 : IH005.length = IC005_00.length + IC005_01.length := List.length_append

noncomputable def LH005 : List Table := [(147573952589746675843,SH005)]
def UH005 : ℕ := MH005
theorem RH005 : Receipt localData 659 UH005 LH005 :=
  AH005.single (by decide +kernel) FH005

end Honeycomb.Pencil.Large
