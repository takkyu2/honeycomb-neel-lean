module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C319_00
public import HoneycombLean.Pencil.Data.Sums.C319_01
public import HoneycombLean.Pencil.Data.Sums.C319_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH319b : List ℕ := IC319_01 ++ IC319_02
noncomputable def SH319b : ℕ := hcSortJoin SC319_01 SC319_02
theorem AH319b : Good localData 408715388664715174018 IH319b SH319b :=
  Net.plus AC319_01 AC319_02 (by decide +kernel)

def MH319b : ℕ := MC319_01 ||| MC319_02
theorem FH319b : flags IH319b = MH319b := flags_plus FC319_01 FC319_02
theorem NH319b : IH319b.length = IC319_01.length + IC319_02.length := List.length_append

def IH319 : List ℕ := IC319_00 ++ IH319b
noncomputable def SH319 : ℕ := hcSortJoin SC319_00 SH319b
theorem AH319 : Good localData 408715388664715174018 IH319 SH319 :=
  Net.plus AC319_00 AH319b (by decide +kernel)

def MH319 : ℕ := MC319_00 ||| MH319b
theorem FH319 : flags IH319 = MH319 := flags_plus FC319_00 FH319b
theorem NH319 : IH319.length = IC319_00.length + IH319b.length := List.length_append

noncomputable def LH319 : List Table := [(408715388664715174018,SH319)]
def UH319 : ℕ := MH319
theorem RH319 : Receipt localData 596 UH319 LH319 :=
  AH319.single (by decide +kernel) FH319

end Honeycomb.Pencil.Large
