module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C178_00
public import HoneycombLean.Pencil.Data.Sums.C178_01
public import HoneycombLean.Pencil.Data.Sums.C178_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH178b : List ℕ := IC178_01 ++ IC178_02
noncomputable def SH178b : ℕ := hcSortJoin SC178_01 SC178_02
theorem AH178b : Good localData 295152761198294884483 IH178b SH178b :=
  Net.plus AC178_01 AC178_02 (by decide +kernel)

def MH178b : ℕ := MC178_01 ||| MC178_02
theorem FH178b : flags IH178b = MH178b := flags_plus FC178_01 FC178_02
theorem NH178b : IH178b.length = IC178_01.length + IC178_02.length := List.length_append

def IH178 : List ℕ := IC178_00 ++ IH178b
noncomputable def SH178 : ℕ := hcSortJoin SC178_00 SH178b
theorem AH178 : Good localData 295152761198294884483 IH178 SH178 :=
  Net.plus AC178_00 AH178b (by decide +kernel)

def MH178 : ℕ := MC178_00 ||| MH178b
theorem FH178 : flags IH178 = MH178 := flags_plus FC178_00 FH178b
theorem NH178 : IH178.length = IC178_00.length + IH178b.length := List.length_append

noncomputable def LH178 : List Table := [(295152761198294884483,SH178)]
def UH178 : ℕ := MH178
theorem RH178 : Receipt localData 845 UH178 LH178 :=
  AH178.single (by decide +kernel) FH178

end Honeycomb.Pencil.Large
