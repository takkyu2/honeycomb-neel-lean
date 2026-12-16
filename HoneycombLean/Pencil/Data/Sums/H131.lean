module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C131_00
public import HoneycombLean.Pencil.Data.Sums.C131_01
public import HoneycombLean.Pencil.Data.Sums.C131_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH131b : List ℕ := IC131_01 ++ IC131_02
noncomputable def SH131b : ℕ := hcSortJoin SC131_01 SC131_02
theorem AH131b : Good localData 295152620443765055619 IH131b SH131b :=
  Net.plus AC131_01 AC131_02 (by decide +kernel)

def MH131b : ℕ := MC131_01 ||| MC131_02
theorem FH131b : flags IH131b = MH131b := flags_plus FC131_01 FC131_02
theorem NH131b : IH131b.length = IC131_01.length + IC131_02.length := List.length_append

def IH131 : List ℕ := IC131_00 ++ IH131b
noncomputable def SH131 : ℕ := hcSortJoin SC131_00 SH131b
theorem AH131 : Good localData 295152620443765055619 IH131 SH131 :=
  Net.plus AC131_00 AH131b (by decide +kernel)

def MH131 : ℕ := MC131_00 ||| MH131b
theorem FH131 : flags IH131 = MH131 := flags_plus FC131_00 FH131b
theorem NH131 : IH131.length = IC131_00.length + IH131b.length := List.length_append

noncomputable def LH131 : List Table := [(295152620443765055619,SH131)]
def UH131 : ℕ := MH131
theorem RH131 : Receipt localData 842 UH131 LH131 :=
  AH131.single (by decide +kernel) FH131

end Honeycomb.Pencil.Large
