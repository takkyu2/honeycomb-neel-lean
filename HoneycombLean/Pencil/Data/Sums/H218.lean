module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C218_00
public import HoneycombLean.Pencil.Data.Sums.C218_01
public import HoneycombLean.Pencil.Data.Sums.C218_02
public import HoneycombLean.Pencil.Data.Sums.C218_03
public import HoneycombLean.Pencil.Data.Sums.C218_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH218a : List ℕ := IC218_00 ++ IC218_01
noncomputable def SH218a : ℕ := hcSortJoin SC218_00 SC218_01
theorem AH218a : Good localData 406436428714666369157 IH218a SH218a :=
  Net.plus AC218_00 AC218_01 (by decide +kernel)

def MH218a : ℕ := MC218_00 ||| MC218_01
theorem FH218a : flags IH218a = MH218a := flags_plus FC218_00 FC218_01
theorem NH218a : IH218a.length = IC218_00.length + IC218_01.length := List.length_append

def IH218bb : List ℕ := IC218_03 ++ IC218_04
noncomputable def SH218bb : ℕ := hcSortJoin SC218_03 SC218_04
theorem AH218bb : Good localData 406436428714666369157 IH218bb SH218bb :=
  Net.plus AC218_03 AC218_04 (by decide +kernel)

def MH218bb : ℕ := MC218_03 ||| MC218_04
theorem FH218bb : flags IH218bb = MH218bb := flags_plus FC218_03 FC218_04
theorem NH218bb : IH218bb.length = IC218_03.length + IC218_04.length := List.length_append

def IH218b : List ℕ := IC218_02 ++ IH218bb
noncomputable def SH218b : ℕ := hcSortJoin SC218_02 SH218bb
theorem AH218b : Good localData 406436428714666369157 IH218b SH218b :=
  Net.plus AC218_02 AH218bb (by decide +kernel)

def MH218b : ℕ := MC218_02 ||| MH218bb
theorem FH218b : flags IH218b = MH218b := flags_plus FC218_02 FH218bb
theorem NH218b : IH218b.length = IC218_02.length + IH218bb.length := List.length_append

def IH218 : List ℕ := IH218a ++ IH218b
noncomputable def SH218 : ℕ := hcSortJoin SH218a SH218b
theorem AH218 : Good localData 406436428714666369157 IH218 SH218 :=
  Net.plus AH218a AH218b (by decide +kernel)

def MH218 : ℕ := MH218a ||| MH218b
theorem FH218 : flags IH218 = MH218 := flags_plus FH218a FH218b
theorem NH218 : IH218.length = IH218a.length + IH218b.length := List.length_append

noncomputable def LH218 : List Table := [(406436428714666369157,SH218)]
def UH218 : ℕ := MH218
theorem RH218 : Receipt localData 1337 UH218 LH218 :=
  AH218.single (by decide +kernel) FH218

end Honeycomb.Pencil.Large
