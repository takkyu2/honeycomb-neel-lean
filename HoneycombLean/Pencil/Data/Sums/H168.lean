module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C168_00
public import HoneycombLean.Pencil.Data.Sums.C168_01
public import HoneycombLean.Pencil.Data.Sums.C168_02
public import HoneycombLean.Pencil.Data.Sums.C168_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH168a : List ℕ := IC168_00 ++ IC168_01
noncomputable def SH168a : ℕ := hcSortJoin SC168_00 SC168_01
theorem AH168a : Good localData 295152623759343509637 IH168a SH168a :=
  Net.plus AC168_00 AC168_01 (by decide +kernel)

def MH168a : ℕ := MC168_00 ||| MC168_01
theorem FH168a : flags IH168a = MH168a := flags_plus FC168_00 FC168_01
theorem NH168a : IH168a.length = IC168_00.length + IC168_01.length := List.length_append

def IH168b : List ℕ := IC168_02 ++ IC168_03
noncomputable def SH168b : ℕ := hcSortJoin SC168_02 SC168_03
theorem AH168b : Good localData 295152623759343509637 IH168b SH168b :=
  Net.plus AC168_02 AC168_03 (by decide +kernel)

def MH168b : ℕ := MC168_02 ||| MC168_03
theorem FH168b : flags IH168b = MH168b := flags_plus FC168_02 FC168_03
theorem NH168b : IH168b.length = IC168_02.length + IC168_03.length := List.length_append

def IH168 : List ℕ := IH168a ++ IH168b
noncomputable def SH168 : ℕ := hcSortJoin SH168a SH168b
theorem AH168 : Good localData 295152623759343509637 IH168 SH168 :=
  Net.plus AH168a AH168b (by decide +kernel)

def MH168 : ℕ := MH168a ||| MH168b
theorem FH168 : flags IH168 = MH168 := flags_plus FH168a FH168b
theorem NH168 : IH168.length = IH168a.length + IH168b.length := List.length_append

noncomputable def LH168 : List Table := [(295152623759343509637,SH168)]
def UH168 : ℕ := MH168
theorem RH168 : Receipt localData 925 UH168 LH168 :=
  AH168.single (by decide +kernel) FH168

end Honeycomb.Pencil.Large
