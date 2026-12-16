module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C249_00
public import HoneycombLean.Pencil.Data.Sums.C249_01
public import HoneycombLean.Pencil.Data.Sums.C249_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH249b : List ℕ := IC249_01 ++ IC249_02
noncomputable def SH249b : ℕ := hcSortJoin SC249_01 SC249_02
theorem AH249b : Good localData 407571333622011011204 IH249b SH249b :=
  Net.plus AC249_01 AC249_02 (by decide +kernel)

def MH249b : ℕ := MC249_01 ||| MC249_02
theorem FH249b : flags IH249b = MH249b := flags_plus FC249_01 FC249_02
theorem NH249b : IH249b.length = IC249_01.length + IC249_02.length := List.length_append

def IH249 : List ℕ := IC249_00 ++ IH249b
noncomputable def SH249 : ℕ := hcSortJoin SC249_00 SH249b
theorem AH249 : Good localData 407571333622011011204 IH249 SH249 :=
  Net.plus AC249_00 AH249b (by decide +kernel)

def MH249 : ℕ := MC249_00 ||| MH249b
theorem FH249 : flags IH249 = MH249 := flags_plus FC249_00 FH249b
theorem NH249 : IH249.length = IC249_00.length + IH249b.length := List.length_append

noncomputable def LH249 : List Table := [(407571333622011011204,SH249)]
def UH249 : ℕ := MH249
theorem RH249 : Receipt localData 666 UH249 LH249 :=
  AH249.single (by decide +kernel) FH249

end Honeycomb.Pencil.Large
