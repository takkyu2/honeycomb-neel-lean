module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C067_00
public import HoneycombLean.Pencil.Data.Sums.C067_01
public import HoneycombLean.Pencil.Data.Sums.C067_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH067b : List ℕ := IC067_01 ++ IC067_02
noncomputable def SH067b : ℕ := hcSortJoin SC067_01 SC067_02
theorem AH067b : Good localData 221360929477288272005 IH067b SH067b :=
  Net.plus AC067_01 AC067_02 (by decide +kernel)

def MH067b : ℕ := MC067_01 ||| MC067_02
theorem FH067b : flags IH067b = MH067b := flags_plus FC067_01 FC067_02
theorem NH067b : IH067b.length = IC067_01.length + IC067_02.length := List.length_append

def IH067 : List ℕ := IC067_00 ++ IH067b
noncomputable def SH067 : ℕ := hcSortJoin SC067_00 SH067b
theorem AH067 : Good localData 221360929477288272005 IH067 SH067 :=
  Net.plus AC067_00 AH067b (by decide +kernel)

def MH067 : ℕ := MC067_00 ||| MH067b
theorem FH067 : flags IH067 = MH067 := flags_plus FC067_00 FH067b
theorem NH067 : IH067.length = IC067_00.length + IH067b.length := List.length_append

noncomputable def LH067 : List Table := [(221360929477288272005,SH067)]
def UH067 : ℕ := MH067
theorem RH067 : Receipt localData 849 UH067 LH067 :=
  AH067.single (by decide +kernel) FH067

end Honeycomb.Pencil.Large
