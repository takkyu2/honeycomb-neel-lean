module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C136_00
public import HoneycombLean.Pencil.Data.Sums.C136_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH136 : List ℕ := IC136_00 ++ IC136_01
noncomputable def SH136 : ℕ := hcSortJoin SC136_00 SC136_01
theorem AH136 : Good localData 295152621543274619010 IH136 SH136 :=
  Net.plus AC136_00 AC136_01 (by decide +kernel)

def MH136 : ℕ := MC136_00 ||| MC136_01
theorem FH136 : flags IH136 = MH136 := flags_plus FC136_00 FC136_01
theorem NH136 : IH136.length = IC136_00.length + IC136_01.length := List.length_append

noncomputable def LH136 : List Table := [(295152621543274619010,SH136)]
def UH136 : ℕ := MH136
theorem RH136 : Receipt localData 510 UH136 LH136 :=
  AH136.single (by decide +kernel) FH136

end Honeycomb.Pencil.Large
