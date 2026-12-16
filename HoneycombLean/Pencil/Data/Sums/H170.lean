module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C170_00
public import HoneycombLean.Pencil.Data.Sums.C170_01
public import HoneycombLean.Pencil.Data.Sums.C170_02
public import HoneycombLean.Pencil.Data.Sums.C170_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH170a : List ℕ := IC170_00 ++ IC170_01
noncomputable def SH170a : ℕ := hcSortJoin SC170_00 SC170_01
theorem AH170a : Good localData 295152623759611945093 IH170a SH170a :=
  Net.plus AC170_00 AC170_01 (by decide +kernel)

def MH170a : ℕ := MC170_00 ||| MC170_01
theorem FH170a : flags IH170a = MH170a := flags_plus FC170_00 FC170_01
theorem NH170a : IH170a.length = IC170_00.length + IC170_01.length := List.length_append

def IH170b : List ℕ := IC170_02 ++ IC170_03
noncomputable def SH170b : ℕ := hcSortJoin SC170_02 SC170_03
theorem AH170b : Good localData 295152623759611945093 IH170b SH170b :=
  Net.plus AC170_02 AC170_03 (by decide +kernel)

def MH170b : ℕ := MC170_02 ||| MC170_03
theorem FH170b : flags IH170b = MH170b := flags_plus FC170_02 FC170_03
theorem NH170b : IH170b.length = IC170_02.length + IC170_03.length := List.length_append

def IH170 : List ℕ := IH170a ++ IH170b
noncomputable def SH170 : ℕ := hcSortJoin SH170a SH170b
theorem AH170 : Good localData 295152623759611945093 IH170 SH170 :=
  Net.plus AH170a AH170b (by decide +kernel)

def MH170 : ℕ := MH170a ||| MH170b
theorem FH170 : flags IH170 = MH170 := flags_plus FH170a FH170b
theorem NH170 : IH170.length = IH170a.length + IH170b.length := List.length_append

noncomputable def LH170 : List Table := [(295152623759611945093,SH170)]
def UH170 : ℕ := MH170
theorem RH170 : Receipt localData 934 UH170 LH170 :=
  AH170.single (by decide +kernel) FH170

end Honeycomb.Pencil.Large
