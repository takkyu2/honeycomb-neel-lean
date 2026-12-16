module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C171_00
public import HoneycombLean.Pencil.Data.Sums.C171_01
public import HoneycombLean.Pencil.Data.Sums.C171_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH171b : List ℕ := IC171_01 ++ IC171_02
noncomputable def SH171b : ℕ := hcSortJoin SC171_01 SC171_02
theorem AH171b : Good localData 295152761181117096069 IH171b SH171b :=
  Net.plus AC171_01 AC171_02 (by decide +kernel)

def MH171b : ℕ := MC171_01 ||| MC171_02
theorem FH171b : flags IH171b = MH171b := flags_plus FC171_01 FC171_02
theorem NH171b : IH171b.length = IC171_01.length + IC171_02.length := List.length_append

def IH171 : List ℕ := IC171_00 ++ IH171b
noncomputable def SH171 : ℕ := hcSortJoin SC171_00 SH171b
theorem AH171 : Good localData 295152761181117096069 IH171 SH171 :=
  Net.plus AC171_00 AH171b (by decide +kernel)

def MH171 : ℕ := MC171_00 ||| MH171b
theorem FH171 : flags IH171 = MH171 := flags_plus FC171_00 FH171b
theorem NH171 : IH171.length = IC171_00.length + IH171b.length := List.length_append

noncomputable def LH171 : List Table := [(295152761181117096069,SH171)]
def UH171 : ℕ := MH171
theorem RH171 : Receipt localData 842 UH171 LH171 :=
  AH171.single (by decide +kernel) FH171

end Honeycomb.Pencil.Large
