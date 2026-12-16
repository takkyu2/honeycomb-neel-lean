module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C078_00
public import HoneycombLean.Pencil.Data.Sums.C078_01
public import HoneycombLean.Pencil.Data.Sums.C078_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH078b : List ℕ := IC078_01 ++ IC078_02
noncomputable def SH078b : ℕ := hcSortJoin SC078_01 SC078_02
theorem AH078b : Good localData 221360929477426684035 IH078b SH078b :=
  Net.plus AC078_01 AC078_02 (by decide +kernel)

def MH078b : ℕ := MC078_01 ||| MC078_02
theorem FH078b : flags IH078b = MH078b := flags_plus FC078_01 FC078_02
theorem NH078b : IH078b.length = IC078_01.length + IC078_02.length := List.length_append

def IH078 : List ℕ := IC078_00 ++ IH078b
noncomputable def SH078 : ℕ := hcSortJoin SC078_00 SH078b
theorem AH078 : Good localData 221360929477426684035 IH078 SH078 :=
  Net.plus AC078_00 AH078b (by decide +kernel)

def MH078 : ℕ := MC078_00 ||| MH078b
theorem FH078 : flags IH078 = MH078 := flags_plus FC078_00 FH078b
theorem NH078 : IH078.length = IC078_00.length + IH078b.length := List.length_append

noncomputable def LH078 : List Table := [(221360929477426684035,SH078)]
def UH078 : ℕ := MH078
theorem RH078 : Receipt localData 695 UH078 LH078 :=
  AH078.single (by decide +kernel) FH078

end Honeycomb.Pencil.Large
