module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C087_00
public import HoneycombLean.Pencil.Data.Sums.C087_01
public import HoneycombLean.Pencil.Data.Sums.C087_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH087b : List ℕ := IC087_01 ++ IC087_02
noncomputable def SH087b : ℕ := hcSortJoin SC087_01 SC087_02
theorem AH087b : Good localData 221360929477560901765 IH087b SH087b :=
  Net.plus AC087_01 AC087_02 (by decide +kernel)

def MH087b : ℕ := MC087_01 ||| MC087_02
theorem FH087b : flags IH087b = MH087b := flags_plus FC087_01 FC087_02
theorem NH087b : IH087b.length = IC087_01.length + IC087_02.length := List.length_append

def IH087 : List ℕ := IC087_00 ++ IH087b
noncomputable def SH087 : ℕ := hcSortJoin SC087_00 SH087b
theorem AH087 : Good localData 221360929477560901765 IH087 SH087 :=
  Net.plus AC087_00 AH087b (by decide +kernel)

def MH087 : ℕ := MC087_00 ||| MH087b
theorem FH087 : flags IH087 = MH087 := flags_plus FC087_00 FH087b
theorem NH087 : IH087.length = IC087_00.length + IH087b.length := List.length_append

noncomputable def LH087 : List Table := [(221360929477560901765,SH087)]
def UH087 : ℕ := MH087
theorem RH087 : Receipt localData 664 UH087 LH087 :=
  AH087.single (by decide +kernel) FH087

end Honeycomb.Pencil.Large
