module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C051_00
public import HoneycombLean.Pencil.Data.Sums.C051_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH051 : List ℕ := IC051_00 ++ IC051_01
noncomputable def SH051 : ℕ := hcSortJoin SC051_00 SC051_01
theorem AH051 : Good localData 221360929460378951810 IH051 SH051 :=
  Net.plus AC051_00 AC051_01 (by decide +kernel)

def MH051 : ℕ := MC051_00 ||| MC051_01
theorem FH051 : flags IH051 = MH051 := flags_plus FC051_00 FC051_01
theorem NH051 : IH051.length = IC051_00.length + IC051_01.length := List.length_append

noncomputable def LH051 : List Table := [(221360929460378951810,SH051)]
def UH051 : ℕ := MH051
theorem RH051 : Receipt localData 483 UH051 LH051 :=
  AH051.single (by decide +kernel) FH051

end Honeycomb.Pencil.Large
