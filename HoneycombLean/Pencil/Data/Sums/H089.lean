module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C089_00
public import HoneycombLean.Pencil.Data.Sums.C089_01
public import HoneycombLean.Pencil.Data.Sums.C089_02
public import HoneycombLean.Pencil.Data.Sums.C089_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH089a : List ℕ := IC089_00 ++ IC089_01
noncomputable def SH089a : ℕ := hcSortJoin SC089_00 SC089_01
theorem AH089a : Good localData 295152481905163657349 IH089a SH089a :=
  Net.plus AC089_00 AC089_01 (by decide +kernel)

def MH089a : ℕ := MC089_00 ||| MC089_01
theorem FH089a : flags IH089a = MH089a := flags_plus FC089_00 FC089_01
theorem NH089a : IH089a.length = IC089_00.length + IC089_01.length := List.length_append

def IH089b : List ℕ := IC089_02 ++ IC089_03
noncomputable def SH089b : ℕ := hcSortJoin SC089_02 SC089_03
theorem AH089b : Good localData 295152481905163657349 IH089b SH089b :=
  Net.plus AC089_02 AC089_03 (by decide +kernel)

def MH089b : ℕ := MC089_02 ||| MC089_03
theorem FH089b : flags IH089b = MH089b := flags_plus FC089_02 FC089_03
theorem NH089b : IH089b.length = IC089_02.length + IC089_03.length := List.length_append

def IH089 : List ℕ := IH089a ++ IH089b
noncomputable def SH089 : ℕ := hcSortJoin SH089a SH089b
theorem AH089 : Good localData 295152481905163657349 IH089 SH089 :=
  Net.plus AH089a AH089b (by decide +kernel)

def MH089 : ℕ := MH089a ||| MH089b
theorem FH089 : flags IH089 = MH089 := flags_plus FH089a FH089b
theorem NH089 : IH089.length = IH089a.length + IH089b.length := List.length_append

noncomputable def LH089 : List Table := [(295152481905163657349,SH089)]
def UH089 : ℕ := MH089
theorem RH089 : Receipt localData 935 UH089 LH089 :=
  AH089.single (by decide +kernel) FH089

end Honeycomb.Pencil.Large
