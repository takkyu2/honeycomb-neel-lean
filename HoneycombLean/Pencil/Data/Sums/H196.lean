module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C196_00
public import HoneycombLean.Pencil.Data.Sums.C196_01
public import HoneycombLean.Pencil.Data.Sums.C196_02
public import HoneycombLean.Pencil.Data.Sums.C196_03
public import HoneycombLean.Pencil.Data.Sums.C196_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH196a : List ℕ := IC196_00 ++ IC196_01
noncomputable def SH196a : ℕ := hcSortJoin SC196_00 SC196_01
theorem AH196a : Good localData 406427561136342704515 IH196a SH196a :=
  Net.plus AC196_00 AC196_01 (by decide +kernel)

def MH196a : ℕ := MC196_00 ||| MC196_01
theorem FH196a : flags IH196a = MH196a := flags_plus FC196_00 FC196_01
theorem NH196a : IH196a.length = IC196_00.length + IC196_01.length := List.length_append

def IH196bb : List ℕ := IC196_03 ++ IC196_04
noncomputable def SH196bb : ℕ := hcSortJoin SC196_03 SC196_04
theorem AH196bb : Good localData 406427561136342704515 IH196bb SH196bb :=
  Net.plus AC196_03 AC196_04 (by decide +kernel)

def MH196bb : ℕ := MC196_03 ||| MC196_04
theorem FH196bb : flags IH196bb = MH196bb := flags_plus FC196_03 FC196_04
theorem NH196bb : IH196bb.length = IC196_03.length + IC196_04.length := List.length_append

def IH196b : List ℕ := IC196_02 ++ IH196bb
noncomputable def SH196b : ℕ := hcSortJoin SC196_02 SH196bb
theorem AH196b : Good localData 406427561136342704515 IH196b SH196b :=
  Net.plus AC196_02 AH196bb (by decide +kernel)

def MH196b : ℕ := MC196_02 ||| MH196bb
theorem FH196b : flags IH196b = MH196b := flags_plus FC196_02 FH196bb
theorem NH196b : IH196b.length = IC196_02.length + IH196bb.length := List.length_append

def IH196 : List ℕ := IH196a ++ IH196b
noncomputable def SH196 : ℕ := hcSortJoin SH196a SH196b
theorem AH196 : Good localData 406427561136342704515 IH196 SH196 :=
  Net.plus AH196a AH196b (by decide +kernel)

def MH196 : ℕ := MH196a ||| MH196b
theorem FH196 : flags IH196 = MH196 := flags_plus FH196a FH196b
theorem NH196 : IH196.length = IH196a.length + IH196b.length := List.length_append

noncomputable def LH196 : List Table := [(406427561136342704515,SH196)]
def UH196 : ℕ := MH196
theorem RH196 : Receipt localData 1337 UH196 LH196 :=
  AH196.single (by decide +kernel) FH196

end Honeycomb.Pencil.Large
