module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C287_00
public import HoneycombLean.Pencil.Data.Sums.C287_01
public import HoneycombLean.Pencil.Data.Sums.C287_02
public import HoneycombLean.Pencil.Data.Sums.C287_03
public import HoneycombLean.Pencil.Data.Sums.C287_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH287a : List ℕ := IC287_00 ++ IC287_01
noncomputable def SH287a : ℕ := hcSortJoin SC287_00 SC287_01
theorem AH287a : Good localData 407580481558617792645 IH287a SH287a :=
  Net.plus AC287_00 AC287_01 (by decide +kernel)

def MH287a : ℕ := MC287_00 ||| MC287_01
theorem FH287a : flags IH287a = MH287a := flags_plus FC287_00 FC287_01
theorem NH287a : IH287a.length = IC287_00.length + IC287_01.length := List.length_append

def IH287bb : List ℕ := IC287_03 ++ IC287_04
noncomputable def SH287bb : ℕ := hcSortJoin SC287_03 SC287_04
theorem AH287bb : Good localData 407580481558617792645 IH287bb SH287bb :=
  Net.plus AC287_03 AC287_04 (by decide +kernel)

def MH287bb : ℕ := MC287_03 ||| MC287_04
theorem FH287bb : flags IH287bb = MH287bb := flags_plus FC287_03 FC287_04
theorem NH287bb : IH287bb.length = IC287_03.length + IC287_04.length := List.length_append

def IH287b : List ℕ := IC287_02 ++ IH287bb
noncomputable def SH287b : ℕ := hcSortJoin SC287_02 SH287bb
theorem AH287b : Good localData 407580481558617792645 IH287b SH287b :=
  Net.plus AC287_02 AH287bb (by decide +kernel)

def MH287b : ℕ := MC287_02 ||| MH287bb
theorem FH287b : flags IH287b = MH287b := flags_plus FC287_02 FH287bb
theorem NH287b : IH287b.length = IC287_02.length + IH287bb.length := List.length_append

def IH287 : List ℕ := IH287a ++ IH287b
noncomputable def SH287 : ℕ := hcSortJoin SH287a SH287b
theorem AH287 : Good localData 407580481558617792645 IH287 SH287 :=
  Net.plus AH287a AH287b (by decide +kernel)

def MH287 : ℕ := MH287a ||| MH287b
theorem FH287 : flags IH287 = MH287 := flags_plus FH287a FH287b
theorem NH287 : IH287.length = IH287a.length + IH287b.length := List.length_append

noncomputable def LH287 : List Table := [(407580481558617792645,SH287)]
def UH287 : ℕ := MH287
theorem RH287 : Receipt localData 1335 UH287 LH287 :=
  AH287.single (by decide +kernel) FH287

end Honeycomb.Pencil.Large
