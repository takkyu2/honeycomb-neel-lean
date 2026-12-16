module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C179_00
public import HoneycombLean.Pencil.Data.Sums.C179_01
public import HoneycombLean.Pencil.Data.Sums.C179_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH179b : List ℕ := IC179_01 ++ IC179_02
noncomputable def SH179b : ℕ := hcSortJoin SC179_01 SC179_02
theorem AH179b : Good localData 295152761198296981635 IH179b SH179b :=
  Net.plus AC179_01 AC179_02 (by decide +kernel)

def MH179b : ℕ := MC179_01 ||| MC179_02
theorem FH179b : flags IH179b = MH179b := flags_plus FC179_01 FC179_02
theorem NH179b : IH179b.length = IC179_01.length + IC179_02.length := List.length_append

def IH179 : List ℕ := IC179_00 ++ IH179b
noncomputable def SH179 : ℕ := hcSortJoin SC179_00 SH179b
theorem AH179 : Good localData 295152761198296981635 IH179 SH179 :=
  Net.plus AC179_00 AH179b (by decide +kernel)

def MH179 : ℕ := MC179_00 ||| MH179b
theorem FH179 : flags IH179 = MH179 := flags_plus FC179_00 FH179b
theorem NH179 : IH179.length = IC179_00.length + IH179b.length := List.length_append

noncomputable def LH179 : List Table := [(295152761198296981635,SH179)]
def UH179 : ℕ := MH179
theorem RH179 : Receipt localData 849 UH179 LH179 :=
  AH179.single (by decide +kernel) FH179

end Honeycomb.Pencil.Large
