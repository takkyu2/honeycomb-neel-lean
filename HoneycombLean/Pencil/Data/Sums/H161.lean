module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C161_00
public import HoneycombLean.Pencil.Data.Sums.C161_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH161 : List ℕ := IC161_00 ++ IC161_01
noncomputable def SH161 : ℕ := hcSortJoin SC161_00 SC161_01
theorem AH161 : Good localData 295152622659964002434 IH161 SH161 :=
  Net.plus AC161_00 AC161_01 (by decide +kernel)

def MH161 : ℕ := MC161_00 ||| MC161_01
theorem FH161 : flags IH161 = MH161 := flags_plus FC161_00 FC161_01
theorem NH161 : IH161.length = IC161_00.length + IC161_01.length := List.length_append

noncomputable def LH161 : List Table := [(295152622659964002434,SH161)]
def UH161 : ℕ := MH161
theorem RH161 : Receipt localData 508 UH161 LH161 :=
  AH161.single (by decide +kernel) FH161

end Honeycomb.Pencil.Large
