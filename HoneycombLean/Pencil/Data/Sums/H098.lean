module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C098_00
public import HoneycombLean.Pencil.Data.Sums.C098_01
public import HoneycombLean.Pencil.Data.Sums.C098_02
public import HoneycombLean.Pencil.Data.Sums.C098_03
public import HoneycombLean.Pencil.Data.Sums.C098_04
public import HoneycombLean.Pencil.Data.Sums.C098_05

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH098ab : List ℕ := IC098_01 ++ IC098_02
noncomputable def SH098ab : ℕ := hcSortJoin SC098_01 SC098_02
theorem AH098ab : Good localData 295152481922343526533 IH098ab SH098ab :=
  Net.plus AC098_01 AC098_02 (by decide +kernel)

def MH098ab : ℕ := MC098_01 ||| MC098_02
theorem FH098ab : flags IH098ab = MH098ab := flags_plus FC098_01 FC098_02
theorem NH098ab : IH098ab.length = IC098_01.length + IC098_02.length := List.length_append

def IH098a : List ℕ := IC098_00 ++ IH098ab
noncomputable def SH098a : ℕ := hcSortJoin SC098_00 SH098ab
theorem AH098a : Good localData 295152481922343526533 IH098a SH098a :=
  Net.plus AC098_00 AH098ab (by decide +kernel)

def MH098a : ℕ := MC098_00 ||| MH098ab
theorem FH098a : flags IH098a = MH098a := flags_plus FC098_00 FH098ab
theorem NH098a : IH098a.length = IC098_00.length + IH098ab.length := List.length_append

def IH098bb : List ℕ := IC098_04 ++ IC098_05
noncomputable def SH098bb : ℕ := hcSortJoin SC098_04 SC098_05
theorem AH098bb : Good localData 295152481922343526533 IH098bb SH098bb :=
  Net.plus AC098_04 AC098_05 (by decide +kernel)

def MH098bb : ℕ := MC098_04 ||| MC098_05
theorem FH098bb : flags IH098bb = MH098bb := flags_plus FC098_04 FC098_05
theorem NH098bb : IH098bb.length = IC098_04.length + IC098_05.length := List.length_append

def IH098b : List ℕ := IC098_03 ++ IH098bb
noncomputable def SH098b : ℕ := hcSortJoin SC098_03 SH098bb
theorem AH098b : Good localData 295152481922343526533 IH098b SH098b :=
  Net.plus AC098_03 AH098bb (by decide +kernel)

def MH098b : ℕ := MC098_03 ||| MH098bb
theorem FH098b : flags IH098b = MH098b := flags_plus FC098_03 FH098bb
theorem NH098b : IH098b.length = IC098_03.length + IH098bb.length := List.length_append

def IH098 : List ℕ := IH098a ++ IH098b
noncomputable def SH098 : ℕ := hcSortJoin SH098a SH098b
theorem AH098 : Good localData 295152481922343526533 IH098 SH098 :=
  Net.plus AH098a AH098b (by decide +kernel)

def MH098 : ℕ := MH098a ||| MH098b
theorem FH098 : flags IH098 = MH098 := flags_plus FH098a FH098b
theorem NH098 : IH098.length = IH098a.length + IH098b.length := List.length_append

noncomputable def LH098 : List Table := [(295152481922343526533,SH098)]
def UH098 : ℕ := MH098
theorem RH098 : Receipt localData 1740 UH098 LH098 :=
  AH098.single (by decide +kernel) FH098

end Honeycomb.Pencil.Large
