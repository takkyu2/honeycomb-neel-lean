module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C184_00
public import HoneycombLean.Pencil.Data.Sums.C184_01
public import HoneycombLean.Pencil.Data.Sums.C184_02
public import HoneycombLean.Pencil.Data.Sums.C184_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH184a : List ℕ := IC184_00 ++ IC184_01
noncomputable def SH184a : ℕ := hcSortJoin SC184_00 SC184_01
theorem AH184a : Good localData 295152761198431215749 IH184a SH184a :=
  Net.plus AC184_00 AC184_01 (by decide +kernel)

def MH184a : ℕ := MC184_00 ||| MC184_01
theorem FH184a : flags IH184a = MH184a := flags_plus FC184_00 FC184_01
theorem NH184a : IH184a.length = IC184_00.length + IC184_01.length := List.length_append

def IH184b : List ℕ := IC184_02 ++ IC184_03
noncomputable def SH184b : ℕ := hcSortJoin SC184_02 SC184_03
theorem AH184b : Good localData 295152761198431215749 IH184b SH184b :=
  Net.plus AC184_02 AC184_03 (by decide +kernel)

def MH184b : ℕ := MC184_02 ||| MC184_03
theorem FH184b : flags IH184b = MH184b := flags_plus FC184_02 FC184_03
theorem NH184b : IH184b.length = IC184_02.length + IC184_03.length := List.length_append

def IH184 : List ℕ := IH184a ++ IH184b
noncomputable def SH184 : ℕ := hcSortJoin SH184a SH184b
theorem AH184 : Good localData 295152761198431215749 IH184 SH184 :=
  Net.plus AH184a AH184b (by decide +kernel)

def MH184 : ℕ := MH184a ||| MH184b
theorem FH184 : flags IH184 = MH184 := flags_plus FH184a FH184b
theorem NH184 : IH184.length = IH184a.length + IH184b.length := List.length_append

noncomputable def LH184 : List Table := [(295152761198431215749,SH184)]
def UH184 : ℕ := MH184
theorem RH184 : Receipt localData 934 UH184 LH184 :=
  AH184.single (by decide +kernel) FH184

end Honeycomb.Pencil.Large
