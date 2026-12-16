module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C314_00
public import HoneycombLean.Pencil.Data.Sums.C314_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH314 : List ℕ := IC314_00 ++ IC314_01
noncomputable def SH314 : ℕ := hcSortJoin SC314_00 SC314_01
theorem AH314 : Good localData 408715247927228899460 IH314 SH314 :=
  Net.plus AC314_00 AC314_01 (by decide +kernel)

def MH314 : ℕ := MC314_00 ||| MC314_01
theorem FH314 : flags IH314 = MH314 := flags_plus FC314_00 FC314_01
theorem NH314 : IH314.length = IC314_00.length + IC314_01.length := List.length_append

noncomputable def LH314 : List Table := [(408715247927228899460,SH314)]
def UH314 : ℕ := MH314
theorem RH314 : Receipt localData 298 UH314 LH314 :=
  AH314.single (by decide +kernel) FH314

end Honeycomb.Pencil.Large
