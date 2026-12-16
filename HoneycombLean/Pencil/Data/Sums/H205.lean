module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C205_00
public import HoneycombLean.Pencil.Data.Sums.C205_01
public import HoneycombLean.Pencil.Data.Sums.C205_02
public import HoneycombLean.Pencil.Data.Sums.C205_03
public import HoneycombLean.Pencil.Data.Sums.C205_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH205a : List ℕ := IC205_00 ++ IC205_01
noncomputable def SH205a : ℕ := hcSortJoin SC205_00 SC205_01
theorem AH205a : Good localData 406427561170570322053 IH205a SH205a :=
  Net.plus AC205_00 AC205_01 (by decide +kernel)

def MH205a : ℕ := MC205_00 ||| MC205_01
theorem FH205a : flags IH205a = MH205a := flags_plus FC205_00 FC205_01
theorem NH205a : IH205a.length = IC205_00.length + IC205_01.length := List.length_append

def IH205bb : List ℕ := IC205_03 ++ IC205_04
noncomputable def SH205bb : ℕ := hcSortJoin SC205_03 SC205_04
theorem AH205bb : Good localData 406427561170570322053 IH205bb SH205bb :=
  Net.plus AC205_03 AC205_04 (by decide +kernel)

def MH205bb : ℕ := MC205_03 ||| MC205_04
theorem FH205bb : flags IH205bb = MH205bb := flags_plus FC205_03 FC205_04
theorem NH205bb : IH205bb.length = IC205_03.length + IC205_04.length := List.length_append

def IH205b : List ℕ := IC205_02 ++ IH205bb
noncomputable def SH205b : ℕ := hcSortJoin SC205_02 SH205bb
theorem AH205b : Good localData 406427561170570322053 IH205b SH205b :=
  Net.plus AC205_02 AH205bb (by decide +kernel)

def MH205b : ℕ := MC205_02 ||| MH205bb
theorem FH205b : flags IH205b = MH205b := flags_plus FC205_02 FH205bb
theorem NH205b : IH205b.length = IC205_02.length + IH205bb.length := List.length_append

def IH205 : List ℕ := IH205a ++ IH205b
noncomputable def SH205 : ℕ := hcSortJoin SH205a SH205b
theorem AH205 : Good localData 406427561170570322053 IH205 SH205 :=
  Net.plus AH205a AH205b (by decide +kernel)

def MH205 : ℕ := MH205a ||| MH205b
theorem FH205 : flags IH205 = MH205 := flags_plus FH205a FH205b
theorem NH205 : IH205.length = IH205a.length + IH205b.length := List.length_append

noncomputable def LH205 : List Table := [(406427561170570322053,SH205)]
def UH205 : ℕ := MH205
theorem RH205 : Receipt localData 1336 UH205 LH205 :=
  AH205.single (by decide +kernel) FH205

end Honeycomb.Pencil.Large
