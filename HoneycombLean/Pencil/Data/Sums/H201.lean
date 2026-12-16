module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C201_00
public import HoneycombLean.Pencil.Data.Sums.C201_01
public import HoneycombLean.Pencil.Data.Sums.C201_02
public import HoneycombLean.Pencil.Data.Sums.C201_03
public import HoneycombLean.Pencil.Data.Sums.C201_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH201a : List ℕ := IC201_00 ++ IC201_01
noncomputable def SH201a : ℕ := hcSortJoin SC201_00 SC201_01
theorem AH201a : Good localData 406427561153388372099 IH201a SH201a :=
  Net.plus AC201_00 AC201_01 (by decide +kernel)

def MH201a : ℕ := MC201_00 ||| MC201_01
theorem FH201a : flags IH201a = MH201a := flags_plus FC201_00 FC201_01
theorem NH201a : IH201a.length = IC201_00.length + IC201_01.length := List.length_append

def IH201bb : List ℕ := IC201_03 ++ IC201_04
noncomputable def SH201bb : ℕ := hcSortJoin SC201_03 SC201_04
theorem AH201bb : Good localData 406427561153388372099 IH201bb SH201bb :=
  Net.plus AC201_03 AC201_04 (by decide +kernel)

def MH201bb : ℕ := MC201_03 ||| MC201_04
theorem FH201bb : flags IH201bb = MH201bb := flags_plus FC201_03 FC201_04
theorem NH201bb : IH201bb.length = IC201_03.length + IC201_04.length := List.length_append

def IH201b : List ℕ := IC201_02 ++ IH201bb
noncomputable def SH201b : ℕ := hcSortJoin SC201_02 SH201bb
theorem AH201b : Good localData 406427561153388372099 IH201b SH201b :=
  Net.plus AC201_02 AH201bb (by decide +kernel)

def MH201b : ℕ := MC201_02 ||| MH201bb
theorem FH201b : flags IH201b = MH201b := flags_plus FC201_02 FH201bb
theorem NH201b : IH201b.length = IC201_02.length + IH201bb.length := List.length_append

def IH201 : List ℕ := IH201a ++ IH201b
noncomputable def SH201 : ℕ := hcSortJoin SH201a SH201b
theorem AH201 : Good localData 406427561153388372099 IH201 SH201 :=
  Net.plus AH201a AH201b (by decide +kernel)

def MH201 : ℕ := MH201a ||| MH201b
theorem FH201 : flags IH201 = MH201 := flags_plus FH201a FH201b
theorem NH201 : IH201.length = IH201a.length + IH201b.length := List.length_append

noncomputable def LH201 : List Table := [(406427561153388372099,SH201)]
def UH201 : ℕ := MH201
theorem RH201 : Receipt localData 1342 UH201 LH201 :=
  AH201.single (by decide +kernel) FH201

end Honeycomb.Pencil.Large
