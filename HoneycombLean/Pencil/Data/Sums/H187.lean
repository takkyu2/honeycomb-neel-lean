module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C187_00
public import HoneycombLean.Pencil.Data.Sums.C187_01
public import HoneycombLean.Pencil.Data.Sums.C187_02
public import HoneycombLean.Pencil.Data.Sums.C187_03
public import HoneycombLean.Pencil.Data.Sums.C187_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH187a : List ℕ := IC187_00 ++ IC187_01
noncomputable def SH187a : ℕ := hcSortJoin SC187_00 SC187_01
theorem AH187a : Good localData 406427420399122784643 IH187a SH187a :=
  Net.plus AC187_00 AC187_01 (by decide +kernel)

def MH187a : ℕ := MC187_00 ||| MC187_01
theorem FH187a : flags IH187a = MH187a := flags_plus FC187_00 FC187_01
theorem NH187a : IH187a.length = IC187_00.length + IC187_01.length := List.length_append

def IH187bb : List ℕ := IC187_03 ++ IC187_04
noncomputable def SH187bb : ℕ := hcSortJoin SC187_03 SC187_04
theorem AH187bb : Good localData 406427420399122784643 IH187bb SH187bb :=
  Net.plus AC187_03 AC187_04 (by decide +kernel)

def MH187bb : ℕ := MC187_03 ||| MC187_04
theorem FH187bb : flags IH187bb = MH187bb := flags_plus FC187_03 FC187_04
theorem NH187bb : IH187bb.length = IC187_03.length + IC187_04.length := List.length_append

def IH187b : List ℕ := IC187_02 ++ IH187bb
noncomputable def SH187b : ℕ := hcSortJoin SC187_02 SH187bb
theorem AH187b : Good localData 406427420399122784643 IH187b SH187b :=
  Net.plus AC187_02 AH187bb (by decide +kernel)

def MH187b : ℕ := MC187_02 ||| MH187bb
theorem FH187b : flags IH187b = MH187b := flags_plus FC187_02 FH187bb
theorem NH187b : IH187b.length = IC187_02.length + IH187bb.length := List.length_append

def IH187 : List ℕ := IH187a ++ IH187b
noncomputable def SH187 : ℕ := hcSortJoin SH187a SH187b
theorem AH187 : Good localData 406427420399122784643 IH187 SH187 :=
  Net.plus AH187a AH187b (by decide +kernel)

def MH187 : ℕ := MH187a ||| MH187b
theorem FH187 : flags IH187 = MH187 := flags_plus FH187a FH187b
theorem NH187 : IH187.length = IH187a.length + IH187b.length := List.length_append

noncomputable def LH187 : List Table := [(406427420399122784643,SH187)]
def UH187 : ℕ := MH187
theorem RH187 : Receipt localData 1341 UH187 LH187 :=
  AH187.single (by decide +kernel) FH187

end Honeycomb.Pencil.Large
