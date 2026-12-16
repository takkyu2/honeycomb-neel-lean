module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C257_00
public import HoneycombLean.Pencil.Data.Sums.C257_01
public import HoneycombLean.Pencil.Data.Sums.C257_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH257b : List ℕ := IC257_01 ++ IC257_02
noncomputable def SH257b : ℕ := hcSortJoin SC257_01 SC257_02
theorem AH257b : Good localData 407571474359497285762 IH257b SH257b :=
  Net.plus AC257_01 AC257_02 (by decide +kernel)

def MH257b : ℕ := MC257_01 ||| MC257_02
theorem FH257b : flags IH257b = MH257b := flags_plus FC257_01 FC257_02
theorem NH257b : IH257b.length = IC257_01.length + IC257_02.length := List.length_append

def IH257 : List ℕ := IC257_00 ++ IH257b
noncomputable def SH257 : ℕ := hcSortJoin SC257_00 SH257b
theorem AH257 : Good localData 407571474359497285762 IH257 SH257 :=
  Net.plus AC257_00 AH257b (by decide +kernel)

def MH257 : ℕ := MC257_00 ||| MH257b
theorem FH257 : flags IH257 = MH257 := flags_plus FC257_00 FH257b
theorem NH257 : IH257.length = IC257_00.length + IH257b.length := List.length_append

noncomputable def LH257 : List Table := [(407571474359497285762,SH257)]
def UH257 : ℕ := MH257
theorem RH257 : Receipt localData 666 UH257 LH257 :=
  AH257.single (by decide +kernel) FH257

end Honeycomb.Pencil.Large
