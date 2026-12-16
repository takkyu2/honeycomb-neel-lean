module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C108_00
public import HoneycombLean.Pencil.Data.Sums.C108_01
public import HoneycombLean.Pencil.Data.Sums.C108_02
public import HoneycombLean.Pencil.Data.Sums.C108_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH108a : List ℕ := IC108_00 ++ IC108_01
noncomputable def SH108a : ℕ := hcSortJoin SC108_00 SC108_01
theorem AH108a : Good localData 295152483021853057155 IH108a SH108a :=
  Net.plus AC108_00 AC108_01 (by decide +kernel)

def MH108a : ℕ := MC108_00 ||| MC108_01
theorem FH108a : flags IH108a = MH108a := flags_plus FC108_00 FC108_01
theorem NH108a : IH108a.length = IC108_00.length + IC108_01.length := List.length_append

def IH108b : List ℕ := IC108_02 ++ IC108_03
noncomputable def SH108b : ℕ := hcSortJoin SC108_02 SC108_03
theorem AH108b : Good localData 295152483021853057155 IH108b SH108b :=
  Net.plus AC108_02 AC108_03 (by decide +kernel)

def MH108b : ℕ := MC108_02 ||| MC108_03
theorem FH108b : flags IH108b = MH108b := flags_plus FC108_02 FC108_03
theorem NH108b : IH108b.length = IC108_02.length + IC108_03.length := List.length_append

def IH108 : List ℕ := IH108a ++ IH108b
noncomputable def SH108 : ℕ := hcSortJoin SH108a SH108b
theorem AH108 : Good localData 295152483021853057155 IH108 SH108 :=
  Net.plus AH108a AH108b (by decide +kernel)

def MH108 : ℕ := MH108a ||| MH108b
theorem FH108 : flags IH108 = MH108 := flags_plus FH108a FH108b
theorem NH108 : IH108.length = IH108a.length + IH108b.length := List.length_append

noncomputable def LH108 : List Table := [(295152483021853057155,SH108)]
def UH108 : ℕ := MH108
theorem RH108 : Receipt localData 932 UH108 LH108 :=
  AH108.single (by decide +kernel) FH108

end Honeycomb.Pencil.Large
