module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C297_00
public import HoneycombLean.Pencil.Data.Sums.C297_01
public import HoneycombLean.Pencil.Data.Sums.C297_02
public import HoneycombLean.Pencil.Data.Sums.C297_03
public import HoneycombLean.Pencil.Data.Sums.C297_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH297a : List ℕ := IC297_00 ++ IC297_01
noncomputable def SH297a : ℕ := hcSortJoin SC297_00 SC297_01
theorem AH297a : Good localData 407580482658399953029 IH297a SH297a :=
  Net.plus AC297_00 AC297_01 (by decide +kernel)

def MH297a : ℕ := MC297_00 ||| MC297_01
theorem FH297a : flags IH297a = MH297a := flags_plus FC297_00 FC297_01
theorem NH297a : IH297a.length = IC297_00.length + IC297_01.length := List.length_append

def IH297bb : List ℕ := IC297_03 ++ IC297_04
noncomputable def SH297bb : ℕ := hcSortJoin SC297_03 SC297_04
theorem AH297bb : Good localData 407580482658399953029 IH297bb SH297bb :=
  Net.plus AC297_03 AC297_04 (by decide +kernel)

def MH297bb : ℕ := MC297_03 ||| MC297_04
theorem FH297bb : flags IH297bb = MH297bb := flags_plus FC297_03 FC297_04
theorem NH297bb : IH297bb.length = IC297_03.length + IC297_04.length := List.length_append

def IH297b : List ℕ := IC297_02 ++ IH297bb
noncomputable def SH297b : ℕ := hcSortJoin SC297_02 SH297bb
theorem AH297b : Good localData 407580482658399953029 IH297b SH297b :=
  Net.plus AC297_02 AH297bb (by decide +kernel)

def MH297b : ℕ := MC297_02 ||| MH297bb
theorem FH297b : flags IH297b = MH297b := flags_plus FC297_02 FH297bb
theorem NH297b : IH297b.length = IC297_02.length + IH297bb.length := List.length_append

def IH297 : List ℕ := IH297a ++ IH297b
noncomputable def SH297 : ℕ := hcSortJoin SH297a SH297b
theorem AH297 : Good localData 407580482658399953029 IH297 SH297 :=
  Net.plus AH297a AH297b (by decide +kernel)

def MH297 : ℕ := MH297a ||| MH297b
theorem FH297 : flags IH297 = MH297 := flags_plus FH297a FH297b
theorem NH297 : IH297.length = IH297a.length + IH297b.length := List.length_append

noncomputable def LH297 : List Table := [(407580482658399953029,SH297)]
def UH297 : ℕ := MH297
theorem RH297 : Receipt localData 1338 UH297 LH297 :=
  AH297.single (by decide +kernel) FH297

end Honeycomb.Pencil.Large
