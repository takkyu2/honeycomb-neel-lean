module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C288_00
public import HoneycombLean.Pencil.Data.Sums.C288_01
public import HoneycombLean.Pencil.Data.Sums.C288_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH288b : List ℕ := IC288_01 ++ IC288_02
noncomputable def SH288b : ℕ := hcSortJoin SC288_01 SC288_02
theorem AH288b : Good localData 407580481558617809026 IH288b SH288b :=
  Net.plus AC288_01 AC288_02 (by decide +kernel)

def MH288b : ℕ := MC288_01 ||| MC288_02
theorem FH288b : flags IH288b = MH288b := flags_plus FC288_01 FC288_02
theorem NH288b : IH288b.length = IC288_01.length + IC288_02.length := List.length_append

def IH288 : List ℕ := IC288_00 ++ IH288b
noncomputable def SH288 : ℕ := hcSortJoin SC288_00 SH288b
theorem AH288 : Good localData 407580481558617809026 IH288 SH288 :=
  Net.plus AC288_00 AH288b (by decide +kernel)

def MH288 : ℕ := MC288_00 ||| MH288b
theorem FH288 : flags IH288 = MH288 := flags_plus FC288_00 FH288b
theorem NH288 : IH288.length = IC288_00.length + IH288b.length := List.length_append

noncomputable def LH288 : List Table := [(407580481558617809026,SH288)]
def UH288 : ℕ := MH288
theorem RH288 : Receipt localData 666 UH288 LH288 :=
  AH288.single (by decide +kernel) FH288

end Honeycomb.Pencil.Large
