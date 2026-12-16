module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C323_00
public import HoneycombLean.Pencil.Data.Sums.C323_01
public import HoneycombLean.Pencil.Data.Sums.C323_02
public import HoneycombLean.Pencil.Data.Sums.C323_03
public import HoneycombLean.Pencil.Data.Sums.C323_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH323a : List ℕ := IC323_00 ++ IC323_01
noncomputable def SH323a : ℕ := hcSortJoin SC323_00 SC323_01
theorem AH323a : Good localData 408715389764092567685 IH323a SH323a :=
  Net.plus AC323_00 AC323_01 (by decide +kernel)

def MH323a : ℕ := MC323_00 ||| MC323_01
theorem FH323a : flags IH323a = MH323a := flags_plus FC323_00 FC323_01
theorem NH323a : IH323a.length = IC323_00.length + IC323_01.length := List.length_append

def IH323bb : List ℕ := IC323_03 ++ IC323_04
noncomputable def SH323bb : ℕ := hcSortJoin SC323_03 SC323_04
theorem AH323bb : Good localData 408715389764092567685 IH323bb SH323bb :=
  Net.plus AC323_03 AC323_04 (by decide +kernel)

def MH323bb : ℕ := MC323_03 ||| MC323_04
theorem FH323bb : flags IH323bb = MH323bb := flags_plus FC323_03 FC323_04
theorem NH323bb : IH323bb.length = IC323_03.length + IC323_04.length := List.length_append

def IH323b : List ℕ := IC323_02 ++ IH323bb
noncomputable def SH323b : ℕ := hcSortJoin SC323_02 SH323bb
theorem AH323b : Good localData 408715389764092567685 IH323b SH323b :=
  Net.plus AC323_02 AH323bb (by decide +kernel)

def MH323b : ℕ := MC323_02 ||| MH323bb
theorem FH323b : flags IH323b = MH323b := flags_plus FC323_02 FH323bb
theorem NH323b : IH323b.length = IC323_02.length + IH323bb.length := List.length_append

def IH323 : List ℕ := IH323a ++ IH323b
noncomputable def SH323 : ℕ := hcSortJoin SH323a SH323b
theorem AH323 : Good localData 408715389764092567685 IH323 SH323 :=
  Net.plus AH323a AH323b (by decide +kernel)

def MH323 : ℕ := MH323a ||| MH323b
theorem FH323 : flags IH323 = MH323 := flags_plus FH323a FH323b
theorem NH323 : IH323.length = IH323a.length + IH323b.length := List.length_append

noncomputable def LH323 : List Table := [(408715389764092567685,SH323)]
def UH323 : ℕ := MH323
theorem RH323 : Receipt localData 1205 UH323 LH323 :=
  AH323.single (by decide +kernel) FH323

end Honeycomb.Pencil.Large
