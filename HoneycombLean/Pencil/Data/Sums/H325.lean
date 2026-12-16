module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C325_00
public import HoneycombLean.Pencil.Data.Sums.C325_01
public import HoneycombLean.Pencil.Data.Sums.C325_02
public import HoneycombLean.Pencil.Data.Sums.C325_03
public import HoneycombLean.Pencil.Data.Sums.C325_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH325a : List ℕ := IC325_00 ++ IC325_01
noncomputable def SH325a : ℕ := hcSortJoin SC325_00 SC325_01
theorem AH325a : Good localData 408715389764092584067 IH325a SH325a :=
  Net.plus AC325_00 AC325_01 (by decide +kernel)

def MH325a : ℕ := MC325_00 ||| MC325_01
theorem FH325a : flags IH325a = MH325a := flags_plus FC325_00 FC325_01
theorem NH325a : IH325a.length = IC325_00.length + IC325_01.length := List.length_append

def IH325bb : List ℕ := IC325_03 ++ IC325_04
noncomputable def SH325bb : ℕ := hcSortJoin SC325_03 SC325_04
theorem AH325bb : Good localData 408715389764092584067 IH325bb SH325bb :=
  Net.plus AC325_03 AC325_04 (by decide +kernel)

def MH325bb : ℕ := MC325_03 ||| MC325_04
theorem FH325bb : flags IH325bb = MH325bb := flags_plus FC325_03 FC325_04
theorem NH325bb : IH325bb.length = IC325_03.length + IC325_04.length := List.length_append

def IH325b : List ℕ := IC325_02 ++ IH325bb
noncomputable def SH325b : ℕ := hcSortJoin SC325_02 SH325bb
theorem AH325b : Good localData 408715389764092584067 IH325b SH325b :=
  Net.plus AC325_02 AH325bb (by decide +kernel)

def MH325b : ℕ := MC325_02 ||| MH325bb
theorem FH325b : flags IH325b = MH325b := flags_plus FC325_02 FH325bb
theorem NH325b : IH325b.length = IC325_02.length + IH325bb.length := List.length_append

def IH325 : List ℕ := IH325a ++ IH325b
noncomputable def SH325 : ℕ := hcSortJoin SH325a SH325b
theorem AH325 : Good localData 408715389764092584067 IH325 SH325 :=
  Net.plus AH325a AH325b (by decide +kernel)

def MH325 : ℕ := MH325a ||| MH325b
theorem FH325 : flags IH325 = MH325 := flags_plus FH325a FH325b
theorem NH325 : IH325.length = IH325a.length + IH325b.length := List.length_append

noncomputable def LH325 : List Table := [(408715389764092584067,SH325)]
def UH325 : ℕ := MH325
theorem RH325 : Receipt localData 1213 UH325 LH325 :=
  AH325.single (by decide +kernel) FH325

end Honeycomb.Pencil.Large
