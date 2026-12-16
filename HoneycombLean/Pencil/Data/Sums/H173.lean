module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C173_00
public import HoneycombLean.Pencil.Data.Sums.C173_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH173 : List ℕ := IC173_00 ++ IC173_01
noncomputable def SH173 : ℕ := hcSortJoin SC173_00 SC173_01
theorem AH173 : Good localData 295152761181251313794 IH173 SH173 :=
  Net.plus AC173_00 AC173_01 (by decide +kernel)

def MH173 : ℕ := MC173_00 ||| MC173_01
theorem FH173 : flags IH173 = MH173 := flags_plus FC173_00 FC173_01
theorem NH173 : IH173.length = IC173_00.length + IC173_01.length := List.length_append

noncomputable def LH173 : List Table := [(295152761181251313794,SH173)]
def UH173 : ℕ := MH173
theorem RH173 : Receipt localData 461 UH173 LH173 :=
  AH173.single (by decide +kernel) FH173

end Honeycomb.Pencil.Large
