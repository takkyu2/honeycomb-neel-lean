module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C059_00
public import HoneycombLean.Pencil.Data.Sums.C059_01
public import HoneycombLean.Pencil.Data.Sums.C059_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH059b : List ℕ := IC059_01 ++ IC059_02
noncomputable def SH059b : ℕ := hcSortJoin SC059_01 SC059_02
theorem AH059b : Good localData 221360929460513153155 IH059b SH059b :=
  Net.plus AC059_01 AC059_02 (by decide +kernel)

def MH059b : ℕ := MC059_01 ||| MC059_02
theorem FH059b : flags IH059b = MH059b := flags_plus FC059_01 FC059_02
theorem NH059b : IH059b.length = IC059_01.length + IC059_02.length := List.length_append

def IH059 : List ℕ := IC059_00 ++ IH059b
noncomputable def SH059 : ℕ := hcSortJoin SC059_00 SH059b
theorem AH059 : Good localData 221360929460513153155 IH059 SH059 :=
  Net.plus AC059_00 AH059b (by decide +kernel)

def MH059 : ℕ := MC059_00 ||| MH059b
theorem FH059 : flags IH059 = MH059 := flags_plus FC059_00 FH059b
theorem NH059 : IH059.length = IC059_00.length + IH059b.length := List.length_append

noncomputable def LH059 : List Table := [(221360929460513153155,SH059)]
def UH059 : ℕ := MH059
theorem RH059 : Receipt localData 635 UH059 LH059 :=
  AH059.single (by decide +kernel) FH059

end Honeycomb.Pencil.Large
