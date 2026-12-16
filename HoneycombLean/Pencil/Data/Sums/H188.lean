module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C188_00
public import HoneycombLean.Pencil.Data.Sums.C188_01
public import HoneycombLean.Pencil.Data.Sums.C188_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH188b : List ℕ := IC188_01 ++ IC188_02
noncomputable def SH188b : ℕ := hcSortJoin SC188_01 SC188_02
theorem AH188b : Good localData 406427420399124881538 IH188b SH188b :=
  Net.plus AC188_01 AC188_02 (by decide +kernel)

def MH188b : ℕ := MC188_01 ||| MC188_02
theorem FH188b : flags IH188b = MH188b := flags_plus FC188_01 FC188_02
theorem NH188b : IH188b.length = IC188_01.length + IC188_02.length := List.length_append

def IH188 : List ℕ := IC188_00 ++ IH188b
noncomputable def SH188 : ℕ := hcSortJoin SC188_00 SH188b
theorem AH188 : Good localData 406427420399124881538 IH188 SH188 :=
  Net.plus AC188_00 AH188b (by decide +kernel)

def MH188 : ℕ := MC188_00 ||| MH188b
theorem FH188 : flags IH188 = MH188 := flags_plus FC188_00 FH188b
theorem NH188 : IH188.length = IC188_00.length + IH188b.length := List.length_append

noncomputable def LH188 : List Table := [(406427420399124881538,SH188)]
def UH188 : ℕ := MH188
theorem RH188 : Receipt localData 668 UH188 LH188 :=
  AH188.single (by decide +kernel) FH188

end Honeycomb.Pencil.Large
