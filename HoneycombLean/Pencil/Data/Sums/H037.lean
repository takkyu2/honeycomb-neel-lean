module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C037_00
public import HoneycombLean.Pencil.Data.Sums.C037_01
public import HoneycombLean.Pencil.Data.Sums.C037_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH037b : List ℕ := IC037_01 ++ IC037_02
noncomputable def SH037b : ℕ := hcSortJoin SC037_01 SC037_02
theorem AH037b : Good localData 221360929443601719429 IH037b SH037b :=
  Net.plus AC037_01 AC037_02 (by decide +kernel)

def MH037b : ℕ := MC037_01 ||| MC037_02
theorem FH037b : flags IH037b = MH037b := flags_plus FC037_01 FC037_02
theorem NH037b : IH037b.length = IC037_01.length + IC037_02.length := List.length_append

def IH037 : List ℕ := IC037_00 ++ IH037b
noncomputable def SH037 : ℕ := hcSortJoin SC037_00 SH037b
theorem AH037 : Good localData 221360929443601719429 IH037 SH037 :=
  Net.plus AC037_00 AH037b (by decide +kernel)

def MH037 : ℕ := MC037_00 ||| MH037b
theorem FH037 : flags IH037 = MH037 := flags_plus FC037_00 FH037b
theorem NH037 : IH037.length = IC037_00.length + IH037b.length := List.length_append

noncomputable def LH037 : List Table := [(221360929443601719429,SH037)]
def UH037 : ℕ := MH037
theorem RH037 : Receipt localData 705 UH037 LH037 :=
  AH037.single (by decide +kernel) FH037

end Honeycomb.Pencil.Large
