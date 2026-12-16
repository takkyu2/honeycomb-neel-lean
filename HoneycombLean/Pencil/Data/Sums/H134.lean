module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C134_00
public import HoneycombLean.Pencil.Data.Sums.C134_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH134 : List ℕ := IC134_00 ++ IC134_01
noncomputable def SH134 : ℕ := hcSortJoin SC134_00 SC134_01
theorem AH134 : Good localData 295152621543274586242 IH134 SH134 :=
  Net.plus AC134_00 AC134_01 (by decide +kernel)

def MH134 : ℕ := MC134_00 ||| MC134_01
theorem FH134 : flags IH134 = MH134 := flags_plus FC134_00 FC134_01
theorem NH134 : IH134.length = IC134_00.length + IC134_01.length := List.length_append

noncomputable def LH134 : List Table := [(295152621543274586242,SH134)]
def UH134 : ℕ := MH134
theorem RH134 : Receipt localData 462 UH134 LH134 :=
  AH134.single (by decide +kernel) FH134

end Honeycomb.Pencil.Large
