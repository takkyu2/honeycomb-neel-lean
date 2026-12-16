module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C083_00
public import HoneycombLean.Pencil.Data.Sums.C083_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH083 : List ℕ := IC083_00 ++ IC083_01
noncomputable def SH083 : ℕ := hcSortJoin SC083_00 SC083_01
theorem AH083 : Good localData 221360929477558820996 IH083 SH083 :=
  Net.plus AC083_00 AC083_01 (by decide +kernel)

def MH083 : ℕ := MC083_00 ||| MC083_01
theorem FH083 : flags IH083 = MH083 := flags_plus FC083_00 FC083_01
theorem NH083 : IH083.length = IC083_00.length + IC083_01.length := List.length_append

noncomputable def LH083 : List Table := [(221360929477558820996,SH083)]
def UH083 : ℕ := MH083
theorem RH083 : Receipt localData 375 UH083 LH083 :=
  AH083.single (by decide +kernel) FH083

end Honeycomb.Pencil.Large
