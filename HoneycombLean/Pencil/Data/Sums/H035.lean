module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C035_00
public import HoneycombLean.Pencil.Data.Sums.C035_01
public import HoneycombLean.Pencil.Data.Sums.C035_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH035b : List ℕ := IC035_01 ++ IC035_02
noncomputable def SH035b : ℕ := hcSortJoin SC035_01 SC035_02
theorem AH035b : Good localData 221360929443469631875 IH035b SH035b :=
  Net.plus AC035_01 AC035_02 (by decide +kernel)

def MH035b : ℕ := MC035_01 ||| MC035_02
theorem FH035b : flags IH035b = MH035b := flags_plus FC035_01 FC035_02
theorem NH035b : IH035b.length = IC035_01.length + IC035_02.length := List.length_append

def IH035 : List ℕ := IC035_00 ++ IH035b
noncomputable def SH035 : ℕ := hcSortJoin SC035_00 SH035b
theorem AH035 : Good localData 221360929443469631875 IH035 SH035 :=
  Net.plus AC035_00 AH035b (by decide +kernel)

def MH035 : ℕ := MC035_00 ||| MH035b
theorem FH035 : flags IH035 = MH035 := flags_plus FC035_00 FH035b
theorem NH035 : IH035.length = IC035_00.length + IH035b.length := List.length_append

noncomputable def LH035 : List Table := [(221360929443469631875,SH035)]
def UH035 : ℕ := MH035
theorem RH035 : Receipt localData 590 UH035 LH035 :=
  AH035.single (by decide +kernel) FH035

end Honeycomb.Pencil.Large
