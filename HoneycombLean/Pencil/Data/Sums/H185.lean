module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C185_00
public import HoneycombLean.Pencil.Data.Sums.C185_01
public import HoneycombLean.Pencil.Data.Sums.C185_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH185b : List ℕ := IC185_01 ++ IC185_02
noncomputable def SH185b : ℕ := hcSortJoin SC185_01 SC185_02
theorem AH185b : Good localData 406427419299613253764 IH185b SH185b :=
  Net.plus AC185_01 AC185_02 (by decide +kernel)

def MH185b : ℕ := MC185_01 ||| MC185_02
theorem FH185b : flags IH185b = MH185b := flags_plus FC185_01 FC185_02
theorem NH185b : IH185b.length = IC185_01.length + IC185_02.length := List.length_append

def IH185 : List ℕ := IC185_00 ++ IH185b
noncomputable def SH185 : ℕ := hcSortJoin SC185_00 SH185b
theorem AH185 : Good localData 406427419299613253764 IH185 SH185 :=
  Net.plus AC185_00 AH185b (by decide +kernel)

def MH185 : ℕ := MC185_00 ||| MH185b
theorem FH185 : flags IH185 = MH185 := flags_plus FC185_00 FH185b
theorem NH185 : IH185.length = IC185_00.length + IH185b.length := List.length_append

noncomputable def LH185 : List Table := [(406427419299613253764,SH185)]
def UH185 : ℕ := MH185
theorem RH185 : Receipt localData 668 UH185 LH185 :=
  AH185.single (by decide +kernel) FH185

end Honeycomb.Pencil.Large
