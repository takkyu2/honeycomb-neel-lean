module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C290_00
public import HoneycombLean.Pencil.Data.Sums.C290_01
public import HoneycombLean.Pencil.Data.Sums.C290_02
public import HoneycombLean.Pencil.Data.Sums.C290_03
public import HoneycombLean.Pencil.Data.Sums.C290_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH290a : List ℕ := IC290_00 ++ IC290_01
noncomputable def SH290a : ℕ := hcSortJoin SC290_00 SC290_01
theorem AH290a : Good localData 407580482640949551491 IH290a SH290a :=
  Net.plus AC290_00 AC290_01 (by decide +kernel)

def MH290a : ℕ := MC290_00 ||| MC290_01
theorem FH290a : flags IH290a = MH290a := flags_plus FC290_00 FC290_01
theorem NH290a : IH290a.length = IC290_00.length + IC290_01.length := List.length_append

def IH290bb : List ℕ := IC290_03 ++ IC290_04
noncomputable def SH290bb : ℕ := hcSortJoin SC290_03 SC290_04
theorem AH290bb : Good localData 407580482640949551491 IH290bb SH290bb :=
  Net.plus AC290_03 AC290_04 (by decide +kernel)

def MH290bb : ℕ := MC290_03 ||| MC290_04
theorem FH290bb : flags IH290bb = MH290bb := flags_plus FC290_03 FC290_04
theorem NH290bb : IH290bb.length = IC290_03.length + IC290_04.length := List.length_append

def IH290b : List ℕ := IC290_02 ++ IH290bb
noncomputable def SH290b : ℕ := hcSortJoin SC290_02 SH290bb
theorem AH290b : Good localData 407580482640949551491 IH290b SH290b :=
  Net.plus AC290_02 AH290bb (by decide +kernel)

def MH290b : ℕ := MC290_02 ||| MH290bb
theorem FH290b : flags IH290b = MH290b := flags_plus FC290_02 FH290bb
theorem NH290b : IH290b.length = IC290_02.length + IH290bb.length := List.length_append

def IH290 : List ℕ := IH290a ++ IH290b
noncomputable def SH290 : ℕ := hcSortJoin SH290a SH290b
theorem AH290 : Good localData 407580482640949551491 IH290 SH290 :=
  Net.plus AH290a AH290b (by decide +kernel)

def MH290 : ℕ := MH290a ||| MH290b
theorem FH290 : flags IH290 = MH290 := flags_plus FH290a FH290b
theorem NH290 : IH290.length = IH290a.length + IH290b.length := List.length_append

noncomputable def LH290 : List Table := [(407580482640949551491,SH290)]
def UH290 : ℕ := MH290
theorem RH290 : Receipt localData 1330 UH290 LH290 :=
  AH290.single (by decide +kernel) FH290

end Honeycomb.Pencil.Large
