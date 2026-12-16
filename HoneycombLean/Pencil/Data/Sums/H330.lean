module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C330_00
public import HoneycombLean.Pencil.Data.Sums.C330_01
public import HoneycombLean.Pencil.Data.Sums.C330_02
public import HoneycombLean.Pencil.Data.Sums.C330_03
public import HoneycombLean.Pencil.Data.Sums.C330_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH330a : List ℕ := IC330_00 ++ IC330_01
noncomputable def SH330a : ℕ := hcSortJoin SC330_00 SC330_01
theorem AH330a : Good localData 408715389764363100293 IH330a SH330a :=
  Net.plus AC330_00 AC330_01 (by decide +kernel)

def MH330a : ℕ := MC330_00 ||| MC330_01
theorem FH330a : flags IH330a = MH330a := flags_plus FC330_00 FC330_01
theorem NH330a : IH330a.length = IC330_00.length + IC330_01.length := List.length_append

def IH330bb : List ℕ := IC330_03 ++ IC330_04
noncomputable def SH330bb : ℕ := hcSortJoin SC330_03 SC330_04
theorem AH330bb : Good localData 408715389764363100293 IH330bb SH330bb :=
  Net.plus AC330_03 AC330_04 (by decide +kernel)

def MH330bb : ℕ := MC330_03 ||| MC330_04
theorem FH330bb : flags IH330bb = MH330bb := flags_plus FC330_03 FC330_04
theorem NH330bb : IH330bb.length = IC330_03.length + IC330_04.length := List.length_append

def IH330b : List ℕ := IC330_02 ++ IH330bb
noncomputable def SH330b : ℕ := hcSortJoin SC330_02 SH330bb
theorem AH330b : Good localData 408715389764363100293 IH330b SH330b :=
  Net.plus AC330_02 AH330bb (by decide +kernel)

def MH330b : ℕ := MC330_02 ||| MH330bb
theorem FH330b : flags IH330b = MH330b := flags_plus FC330_02 FH330bb
theorem NH330b : IH330b.length = IC330_02.length + IH330bb.length := List.length_append

def IH330 : List ℕ := IH330a ++ IH330b
noncomputable def SH330 : ℕ := hcSortJoin SH330a SH330b
theorem AH330 : Good localData 408715389764363100293 IH330 SH330 :=
  Net.plus AH330a AH330b (by decide +kernel)

def MH330 : ℕ := MH330a ||| MH330b
theorem FH330 : flags IH330 = MH330 := flags_plus FH330a FH330b
theorem NH330 : IH330.length = IH330a.length + IH330b.length := List.length_append

noncomputable def LH330 : List Table := [(408715389764363100293,SH330)]
def UH330 : ℕ := MH330
theorem RH330 : Receipt localData 1342 UH330 LH330 :=
  AH330.single (by decide +kernel) FH330

end Honeycomb.Pencil.Large
