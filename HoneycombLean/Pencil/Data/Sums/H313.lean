module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C313_00
public import HoneycombLean.Pencil.Data.Sums.C313_01
public import HoneycombLean.Pencil.Data.Sums.C313_02
public import HoneycombLean.Pencil.Data.Sums.C313_03
public import HoneycombLean.Pencil.Data.Sums.C313_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH313a : List ℕ := IC313_00 ++ IC313_01
noncomputable def SH313a : ℕ := hcSortJoin SC313_00 SC313_01
theorem AH313a : Good localData 407589490956897886341 IH313a SH313a :=
  Net.plus AC313_00 AC313_01 (by decide +kernel)

def MH313a : ℕ := MC313_00 ||| MC313_01
theorem FH313a : flags IH313a = MH313a := flags_plus FC313_00 FC313_01
theorem NH313a : IH313a.length = IC313_00.length + IC313_01.length := List.length_append

def IH313bb : List ℕ := IC313_03 ++ IC313_04
noncomputable def SH313bb : ℕ := hcSortJoin SC313_03 SC313_04
theorem AH313bb : Good localData 407589490956897886341 IH313bb SH313bb :=
  Net.plus AC313_03 AC313_04 (by decide +kernel)

def MH313bb : ℕ := MC313_03 ||| MC313_04
theorem FH313bb : flags IH313bb = MH313bb := flags_plus FC313_03 FC313_04
theorem NH313bb : IH313bb.length = IC313_03.length + IC313_04.length := List.length_append

def IH313b : List ℕ := IC313_02 ++ IH313bb
noncomputable def SH313b : ℕ := hcSortJoin SC313_02 SH313bb
theorem AH313b : Good localData 407589490956897886341 IH313b SH313b :=
  Net.plus AC313_02 AH313bb (by decide +kernel)

def MH313b : ℕ := MC313_02 ||| MH313bb
theorem FH313b : flags IH313b = MH313b := flags_plus FC313_02 FH313bb
theorem NH313b : IH313b.length = IC313_02.length + IH313bb.length := List.length_append

def IH313 : List ℕ := IH313a ++ IH313b
noncomputable def SH313 : ℕ := hcSortJoin SH313a SH313b
theorem AH313 : Good localData 407589490956897886341 IH313 SH313 :=
  Net.plus AH313a AH313b (by decide +kernel)

def MH313 : ℕ := MH313a ||| MH313b
theorem FH313 : flags IH313 = MH313 := flags_plus FH313a FH313b
theorem NH313 : IH313.length = IH313a.length + IH313b.length := List.length_append

noncomputable def LH313 : List Table := [(407589490956897886341,SH313)]
def UH313 : ℕ := MH313
theorem RH313 : Receipt localData 1337 UH313 LH313 :=
  AH313.single (by decide +kernel) FH313

end Honeycomb.Pencil.Large
