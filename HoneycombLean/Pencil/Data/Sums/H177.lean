module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C177_00
public import HoneycombLean.Pencil.Data.Sums.C177_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH177 : List ℕ := IC177_00 ++ IC177_01
noncomputable def SH177 : ℕ := hcSortJoin SC177_00 SC177_01
theorem AH177 : Good localData 295152761198294884482 IH177 SH177 :=
  Net.plus AC177_00 AC177_01 (by decide +kernel)

def MH177 : ℕ := MC177_00 ||| MC177_01
theorem FH177 : flags IH177 = MH177 := flags_plus FC177_00 FC177_01
theorem NH177 : IH177.length = IC177_00.length + IC177_01.length := List.length_append

noncomputable def LH177 : List Table := [(295152761198294884482,SH177)]
def UH177 : ℕ := MH177
theorem RH177 : Receipt localData 461 UH177 LH177 :=
  AH177.single (by decide +kernel) FH177

end Honeycomb.Pencil.Large
