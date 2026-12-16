module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C141_00
public import HoneycombLean.Pencil.Data.Sums.C141_01
public import HoneycombLean.Pencil.Data.Sums.C141_02
public import HoneycombLean.Pencil.Data.Sums.C141_03
public import HoneycombLean.Pencil.Data.Sums.C141_04
public import HoneycombLean.Pencil.Data.Sums.C141_05

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH141ab : List ℕ := IC141_01 ++ IC141_02
noncomputable def SH141ab : ℕ := hcSortJoin SC141_01 SC141_02
theorem AH141ab : Good localData 295152621560318156931 IH141ab SH141ab :=
  Net.plus AC141_01 AC141_02 (by decide +kernel)

def MH141ab : ℕ := MC141_01 ||| MC141_02
theorem FH141ab : flags IH141ab = MH141ab := flags_plus FC141_01 FC141_02
theorem NH141ab : IH141ab.length = IC141_01.length + IC141_02.length := List.length_append

def IH141a : List ℕ := IC141_00 ++ IH141ab
noncomputable def SH141a : ℕ := hcSortJoin SC141_00 SH141ab
theorem AH141a : Good localData 295152621560318156931 IH141a SH141a :=
  Net.plus AC141_00 AH141ab (by decide +kernel)

def MH141a : ℕ := MC141_00 ||| MH141ab
theorem FH141a : flags IH141a = MH141a := flags_plus FC141_00 FH141ab
theorem NH141a : IH141a.length = IC141_00.length + IH141ab.length := List.length_append

def IH141bb : List ℕ := IC141_04 ++ IC141_05
noncomputable def SH141bb : ℕ := hcSortJoin SC141_04 SC141_05
theorem AH141bb : Good localData 295152621560318156931 IH141bb SH141bb :=
  Net.plus AC141_04 AC141_05 (by decide +kernel)

def MH141bb : ℕ := MC141_04 ||| MC141_05
theorem FH141bb : flags IH141bb = MH141bb := flags_plus FC141_04 FC141_05
theorem NH141bb : IH141bb.length = IC141_04.length + IC141_05.length := List.length_append

def IH141b : List ℕ := IC141_03 ++ IH141bb
noncomputable def SH141b : ℕ := hcSortJoin SC141_03 SH141bb
theorem AH141b : Good localData 295152621560318156931 IH141b SH141b :=
  Net.plus AC141_03 AH141bb (by decide +kernel)

def MH141b : ℕ := MC141_03 ||| MH141bb
theorem FH141b : flags IH141b = MH141b := flags_plus FC141_03 FH141bb
theorem NH141b : IH141b.length = IC141_03.length + IH141bb.length := List.length_append

def IH141 : List ℕ := IH141a ++ IH141b
noncomputable def SH141 : ℕ := hcSortJoin SH141a SH141b
theorem AH141 : Good localData 295152621560318156931 IH141 SH141 :=
  Net.plus AH141a AH141b (by decide +kernel)

def MH141 : ℕ := MH141a ||| MH141b
theorem FH141 : flags IH141 = MH141 := flags_plus FH141a FH141b
theorem NH141 : IH141.length = IH141a.length + IH141b.length := List.length_append

noncomputable def LH141 : List Table := [(295152621560318156931,SH141)]
def UH141 : ℕ := MH141
theorem RH141 : Receipt localData 1666 UH141 LH141 :=
  AH141.single (by decide +kernel) FH141

end Honeycomb.Pencil.Large
