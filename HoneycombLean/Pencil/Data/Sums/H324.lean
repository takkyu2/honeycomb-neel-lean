module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C324_00
public import HoneycombLean.Pencil.Data.Sums.C324_01
public import HoneycombLean.Pencil.Data.Sums.C324_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH324b : List ℕ := IC324_01 ++ IC324_02
noncomputable def SH324b : ℕ := hcSortJoin SC324_01 SC324_02
theorem AH324b : Good localData 408715389764092584066 IH324b SH324b :=
  Net.plus AC324_01 AC324_02 (by decide +kernel)

def MH324b : ℕ := MC324_01 ||| MC324_02
theorem FH324b : flags IH324b = MH324b := flags_plus FC324_01 FC324_02
theorem NH324b : IH324b.length = IC324_01.length + IC324_02.length := List.length_append

def IH324 : List ℕ := IC324_00 ++ IH324b
noncomputable def SH324 : ℕ := hcSortJoin SC324_00 SH324b
theorem AH324 : Good localData 408715389764092584066 IH324 SH324 :=
  Net.plus AC324_00 AH324b (by decide +kernel)

def MH324 : ℕ := MC324_00 ||| MH324b
theorem FH324 : flags IH324 = MH324 := flags_plus FC324_00 FH324b
theorem NH324 : IH324.length = IC324_00.length + IH324b.length := List.length_append

noncomputable def LH324 : List Table := [(408715389764092584066,SH324)]
def UH324 : ℕ := MH324
theorem RH324 : Receipt localData 593 UH324 LH324 :=
  AH324.single (by decide +kernel) FH324

end Honeycomb.Pencil.Large
