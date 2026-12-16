module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C260_00
public import HoneycombLean.Pencil.Data.Sums.C260_01
public import HoneycombLean.Pencil.Data.Sums.C260_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH260b : List ℕ := IC260_01 ++ IC260_02
noncomputable def SH260b : ℕ := hcSortJoin SC260_01 SC260_02
theorem AH260b : Good localData 407571474376408719490 IH260b SH260b :=
  Net.plus AC260_01 AC260_02 (by decide +kernel)

def MH260b : ℕ := MC260_01 ||| MC260_02
theorem FH260b : flags IH260b = MH260b := flags_plus FC260_01 FC260_02
theorem NH260b : IH260b.length = IC260_01.length + IC260_02.length := List.length_append

def IH260 : List ℕ := IC260_00 ++ IH260b
noncomputable def SH260 : ℕ := hcSortJoin SC260_00 SH260b
theorem AH260 : Good localData 407571474376408719490 IH260 SH260 :=
  Net.plus AC260_00 AH260b (by decide +kernel)

def MH260 : ℕ := MC260_00 ||| MH260b
theorem FH260 : flags IH260 = MH260 := flags_plus FC260_00 FH260b
theorem NH260 : IH260.length = IC260_00.length + IH260b.length := List.length_append

noncomputable def LH260 : List Table := [(407571474376408719490,SH260)]
def UH260 : ℕ := MH260
theorem RH260 : Receipt localData 593 UH260 LH260 :=
  AH260.single (by decide +kernel) FH260

end Honeycomb.Pencil.Large
