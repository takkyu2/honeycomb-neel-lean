module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C199_00
public import HoneycombLean.Pencil.Data.Sums.C199_01
public import HoneycombLean.Pencil.Data.Sums.C199_02
public import HoneycombLean.Pencil.Data.Sums.C199_03
public import HoneycombLean.Pencil.Data.Sums.C199_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH199a : List ℕ := IC199_00 ++ IC199_01
noncomputable def SH199a : ℕ := hcSortJoin SC199_00 SC199_01
theorem AH199a : Good localData 406427561153388355717 IH199a SH199a :=
  Net.plus AC199_00 AC199_01 (by decide +kernel)

def MH199a : ℕ := MC199_00 ||| MC199_01
theorem FH199a : flags IH199a = MH199a := flags_plus FC199_00 FC199_01
theorem NH199a : IH199a.length = IC199_00.length + IC199_01.length := List.length_append

def IH199bb : List ℕ := IC199_03 ++ IC199_04
noncomputable def SH199bb : ℕ := hcSortJoin SC199_03 SC199_04
theorem AH199bb : Good localData 406427561153388355717 IH199bb SH199bb :=
  Net.plus AC199_03 AC199_04 (by decide +kernel)

def MH199bb : ℕ := MC199_03 ||| MC199_04
theorem FH199bb : flags IH199bb = MH199bb := flags_plus FC199_03 FC199_04
theorem NH199bb : IH199bb.length = IC199_03.length + IC199_04.length := List.length_append

def IH199b : List ℕ := IC199_02 ++ IH199bb
noncomputable def SH199b : ℕ := hcSortJoin SC199_02 SH199bb
theorem AH199b : Good localData 406427561153388355717 IH199b SH199b :=
  Net.plus AC199_02 AH199bb (by decide +kernel)

def MH199b : ℕ := MC199_02 ||| MH199bb
theorem FH199b : flags IH199b = MH199b := flags_plus FC199_02 FH199bb
theorem NH199b : IH199b.length = IC199_02.length + IH199bb.length := List.length_append

def IH199 : List ℕ := IH199a ++ IH199b
noncomputable def SH199 : ℕ := hcSortJoin SH199a SH199b
theorem AH199 : Good localData 406427561153388355717 IH199 SH199 :=
  Net.plus AH199a AH199b (by decide +kernel)

def MH199 : ℕ := MH199a ||| MH199b
theorem FH199 : flags IH199 = MH199 := flags_plus FH199a FH199b
theorem NH199 : IH199.length = IH199a.length + IH199b.length := List.length_append

noncomputable def LH199 : List Table := [(406427561153388355717,SH199)]
def UH199 : ℕ := MH199
theorem RH199 : Receipt localData 1338 UH199 LH199 :=
  AH199.single (by decide +kernel) FH199

end Honeycomb.Pencil.Large
