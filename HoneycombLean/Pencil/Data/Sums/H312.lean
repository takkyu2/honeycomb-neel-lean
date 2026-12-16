module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C312_00
public import HoneycombLean.Pencil.Data.Sums.C312_01
public import HoneycombLean.Pencil.Data.Sums.C312_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH312b : List ℕ := IC312_01 ++ IC312_02
noncomputable def SH312b : ℕ := hcSortJoin SC312_01 SC312_02
theorem AH312b : Good localData 407589490956897886340 IH312b SH312b :=
  Net.plus AC312_01 AC312_02 (by decide +kernel)

def MH312b : ℕ := MC312_01 ||| MC312_02
theorem FH312b : flags IH312b = MH312b := flags_plus FC312_01 FC312_02
theorem NH312b : IH312b.length = IC312_01.length + IC312_02.length := List.length_append

def IH312 : List ℕ := IC312_00 ++ IH312b
noncomputable def SH312 : ℕ := hcSortJoin SC312_00 SH312b
theorem AH312 : Good localData 407589490956897886340 IH312 SH312 :=
  Net.plus AC312_00 AH312b (by decide +kernel)

def MH312 : ℕ := MC312_00 ||| MH312b
theorem FH312 : flags IH312 = MH312 := flags_plus FC312_00 FH312b
theorem NH312 : IH312.length = IC312_00.length + IH312b.length := List.length_append

noncomputable def LH312 : List Table := [(407589490956897886340,SH312)]
def UH312 : ℕ := MH312
theorem RH312 : Receipt localData 664 UH312 LH312 :=
  AH312.single (by decide +kernel) FH312

end Honeycomb.Pencil.Large
