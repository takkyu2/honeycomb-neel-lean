module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C248_00
public import HoneycombLean.Pencil.Data.Sums.C248_01
public import HoneycombLean.Pencil.Data.Sums.C248_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH248b : List ℕ := IC248_01 ++ IC248_02
noncomputable def SH248b : ℕ := hcSortJoin SC248_01 SC248_02
theorem AH248b : Good localData 407571333604831142020 IH248b SH248b :=
  Net.plus AC248_01 AC248_02 (by decide +kernel)

def MH248b : ℕ := MC248_01 ||| MC248_02
theorem FH248b : flags IH248b = MH248b := flags_plus FC248_01 FC248_02
theorem NH248b : IH248b.length = IC248_01.length + IC248_02.length := List.length_append

def IH248 : List ℕ := IC248_00 ++ IH248b
noncomputable def SH248 : ℕ := hcSortJoin SC248_00 SH248b
theorem AH248 : Good localData 407571333604831142020 IH248 SH248 :=
  Net.plus AC248_00 AH248b (by decide +kernel)

def MH248 : ℕ := MC248_00 ||| MH248b
theorem FH248 : flags IH248 = MH248 := flags_plus FC248_00 FH248b
theorem NH248 : IH248.length = IC248_00.length + IH248b.length := List.length_append

noncomputable def LH248 : List Table := [(407571333604831142020,SH248)]
def UH248 : ℕ := MH248
theorem RH248 : Receipt localData 669 UH248 LH248 :=
  AH248.single (by decide +kernel) FH248

end Honeycomb.Pencil.Large
