module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C186_00
public import HoneycombLean.Pencil.Data.Sums.C186_01
public import HoneycombLean.Pencil.Data.Sums.C186_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH186b : List ℕ := IC186_01 ++ IC186_02
noncomputable def SH186b : ℕ := hcSortJoin SC186_01 SC186_02
theorem AH186b : Good localData 406427419316524687492 IH186b SH186b :=
  Net.plus AC186_01 AC186_02 (by decide +kernel)

def MH186b : ℕ := MC186_01 ||| MC186_02
theorem FH186b : flags IH186b = MH186b := flags_plus FC186_01 FC186_02
theorem NH186b : IH186b.length = IC186_01.length + IC186_02.length := List.length_append

def IH186 : List ℕ := IC186_00 ++ IH186b
noncomputable def SH186 : ℕ := hcSortJoin SC186_00 SH186b
theorem AH186 : Good localData 406427419316524687492 IH186 SH186 :=
  Net.plus AC186_00 AH186b (by decide +kernel)

def MH186 : ℕ := MC186_00 ||| MH186b
theorem FH186 : flags IH186 = MH186 := flags_plus FC186_00 FH186b
theorem NH186 : IH186.length = IC186_00.length + IH186b.length := List.length_append

noncomputable def LH186 : List Table := [(406427419316524687492,SH186)]
def UH186 : ℕ := MH186
theorem RH186 : Receipt localData 668 UH186 LH186 :=
  AH186.single (by decide +kernel) FH186

end Honeycomb.Pencil.Large
