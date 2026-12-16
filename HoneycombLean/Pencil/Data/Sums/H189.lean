module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C189_00
public import HoneycombLean.Pencil.Data.Sums.C189_01
public import HoneycombLean.Pencil.Data.Sums.C189_02
public import HoneycombLean.Pencil.Data.Sums.C189_03
public import HoneycombLean.Pencil.Data.Sums.C189_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH189a : List ℕ := IC189_00 ++ IC189_01
noncomputable def SH189a : ℕ := hcSortJoin SC189_00 SC189_01
theorem AH189a : Good localData 406427420416034218371 IH189a SH189a :=
  Net.plus AC189_00 AC189_01 (by decide +kernel)

def MH189a : ℕ := MC189_00 ||| MC189_01
theorem FH189a : flags IH189a = MH189a := flags_plus FC189_00 FC189_01
theorem NH189a : IH189a.length = IC189_00.length + IC189_01.length := List.length_append

def IH189bb : List ℕ := IC189_03 ++ IC189_04
noncomputable def SH189bb : ℕ := hcSortJoin SC189_03 SC189_04
theorem AH189bb : Good localData 406427420416034218371 IH189bb SH189bb :=
  Net.plus AC189_03 AC189_04 (by decide +kernel)

def MH189bb : ℕ := MC189_03 ||| MC189_04
theorem FH189bb : flags IH189bb = MH189bb := flags_plus FC189_03 FC189_04
theorem NH189bb : IH189bb.length = IC189_03.length + IC189_04.length := List.length_append

def IH189b : List ℕ := IC189_02 ++ IH189bb
noncomputable def SH189b : ℕ := hcSortJoin SC189_02 SH189bb
theorem AH189b : Good localData 406427420416034218371 IH189b SH189b :=
  Net.plus AC189_02 AH189bb (by decide +kernel)

def MH189b : ℕ := MC189_02 ||| MH189bb
theorem FH189b : flags IH189b = MH189b := flags_plus FC189_02 FH189bb
theorem NH189b : IH189b.length = IC189_02.length + IH189bb.length := List.length_append

def IH189 : List ℕ := IH189a ++ IH189b
noncomputable def SH189 : ℕ := hcSortJoin SH189a SH189b
theorem AH189 : Good localData 406427420416034218371 IH189 SH189 :=
  Net.plus AH189a AH189b (by decide +kernel)

def MH189 : ℕ := MH189a ||| MH189b
theorem FH189 : flags IH189 = MH189 := flags_plus FH189a FH189b
theorem NH189 : IH189.length = IH189a.length + IH189b.length := List.length_append

noncomputable def LH189 : List Table := [(406427420416034218371,SH189)]
def UH189 : ℕ := MH189
theorem RH189 : Receipt localData 1337 UH189 LH189 :=
  AH189.single (by decide +kernel) FH189

end Honeycomb.Pencil.Large
