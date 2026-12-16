module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C198_00
public import HoneycombLean.Pencil.Data.Sums.C198_01
public import HoneycombLean.Pencil.Data.Sums.C198_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH198b : List ℕ := IC198_01 ++ IC198_02
noncomputable def SH198b : ℕ := hcSortJoin SC198_01 SC198_02
theorem AH198b : Good localData 406427561136613236869 IH198b SH198b :=
  Net.plus AC198_01 AC198_02 (by decide +kernel)

def MH198b : ℕ := MC198_01 ||| MC198_02
theorem FH198b : flags IH198b = MH198b := flags_plus FC198_01 FC198_02
theorem NH198b : IH198b.length = IC198_01.length + IC198_02.length := List.length_append

def IH198 : List ℕ := IC198_00 ++ IH198b
noncomputable def SH198 : ℕ := hcSortJoin SC198_00 SH198b
theorem AH198 : Good localData 406427561136613236869 IH198 SH198 :=
  Net.plus AC198_00 AH198b (by decide +kernel)

def MH198 : ℕ := MC198_00 ||| MH198b
theorem FH198 : flags IH198 = MH198 := flags_plus FC198_00 FH198b
theorem NH198 : IH198.length = IC198_00.length + IH198b.length := List.length_append

noncomputable def LH198 : List Table := [(406427561136613236869,SH198)]
def UH198 : ℕ := MH198
theorem RH198 : Receipt localData 844 UH198 LH198 :=
  AH198.single (by decide +kernel) FH198

end Honeycomb.Pencil.Large
