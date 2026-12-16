module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C081_00
public import HoneycombLean.Pencil.Data.Sums.C081_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH081 : List ℕ := IC081_00 ++ IC081_01
noncomputable def SH081 : ℕ := hcSortJoin SC081_00 SC081_01
theorem AH081 : Good localData 221360929477558804612 IH081 SH081 :=
  Net.plus AC081_00 AC081_01 (by decide +kernel)

def MH081 : ℕ := MC081_00 ||| MC081_01
theorem FH081 : flags IH081 = MH081 := flags_plus FC081_00 FC081_01
theorem NH081 : IH081.length = IC081_00.length + IC081_01.length := List.length_append

noncomputable def LH081 : List Table := [(221360929477558804612,SH081)]
def UH081 : ℕ := MH081
theorem RH081 : Receipt localData 399 UH081 LH081 :=
  AH081.single (by decide +kernel) FH081

end Honeycomb.Pencil.Large
