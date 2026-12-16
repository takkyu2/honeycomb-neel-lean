module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C295_00
public import HoneycombLean.Pencil.Data.Sums.C295_01
public import HoneycombLean.Pencil.Data.Sums.C295_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH295b : List ℕ := IC295_01 ++ IC295_02
noncomputable def SH295b : ℕ := hcSortJoin SC295_01 SC295_02
theorem AH295b : Good localData 407580482657995219074 IH295b SH295b :=
  Net.plus AC295_01 AC295_02 (by decide +kernel)

def MH295b : ℕ := MC295_01 ||| MC295_02
theorem FH295b : flags IH295b = MH295b := flags_plus FC295_01 FC295_02
theorem NH295b : IH295b.length = IC295_01.length + IC295_02.length := List.length_append

def IH295 : List ℕ := IC295_00 ++ IH295b
noncomputable def SH295 : ℕ := hcSortJoin SC295_00 SH295b
theorem AH295 : Good localData 407580482657995219074 IH295 SH295 :=
  Net.plus AC295_00 AH295b (by decide +kernel)

def MH295 : ℕ := MC295_00 ||| MH295b
theorem FH295 : flags IH295 = MH295 := flags_plus FC295_00 FH295b
theorem NH295 : IH295.length = IC295_00.length + IH295b.length := List.length_append

noncomputable def LH295 : List Table := [(407580482657995219074,SH295)]
def UH295 : ℕ := MH295
theorem RH295 : Receipt localData 668 UH295 LH295 :=
  AH295.single (by decide +kernel) FH295

end Honeycomb.Pencil.Large
