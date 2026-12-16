module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C142_00
public import HoneycombLean.Pencil.Data.Sums.C142_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH142 : List ℕ := IC142_00 ++ IC142_01
noncomputable def SH142 : ℕ := hcSortJoin SC142_00 SC142_01
theorem AH142 : Good localData 295152621560320270466 IH142 SH142 :=
  Net.plus AC142_00 AC142_01 (by decide +kernel)

def MH142 : ℕ := MC142_00 ||| MC142_01
theorem FH142 : flags IH142 = MH142 := flags_plus FC142_00 FC142_01
theorem NH142 : IH142.length = IC142_00.length + IC142_01.length := List.length_append

noncomputable def LH142 : List Table := [(295152621560320270466,SH142)]
def UH142 : ℕ := MH142
theorem RH142 : Receipt localData 506 UH142 LH142 :=
  AH142.single (by decide +kernel) FH142

end Honeycomb.Pencil.Large
