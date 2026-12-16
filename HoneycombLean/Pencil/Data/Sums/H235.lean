module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C235_00
public import HoneycombLean.Pencil.Data.Sums.C235_01
public import HoneycombLean.Pencil.Data.Sums.C235_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH235b : List ℕ := IC235_01 ++ IC235_02
noncomputable def SH235b : ℕ := hcSortJoin SC235_01 SC235_02
theorem AH235b : Good localData 406445435897145991300 IH235b SH235b :=
  Net.plus AC235_01 AC235_02 (by decide +kernel)

def MH235b : ℕ := MC235_01 ||| MC235_02
theorem FH235b : flags IH235b = MH235b := flags_plus FC235_01 FC235_02
theorem NH235b : IH235b.length = IC235_01.length + IC235_02.length := List.length_append

def IH235 : List ℕ := IC235_00 ++ IH235b
noncomputable def SH235 : ℕ := hcSortJoin SC235_00 SH235b
theorem AH235 : Good localData 406445435897145991300 IH235 SH235 :=
  Net.plus AC235_00 AH235b (by decide +kernel)

def MH235 : ℕ := MC235_00 ||| MH235b
theorem FH235 : flags IH235 = MH235 := flags_plus FC235_00 FH235b
theorem NH235 : IH235.length = IC235_00.length + IH235b.length := List.length_append

noncomputable def LH235 : List Table := [(406445435897145991300,SH235)]
def UH235 : ℕ := MH235
theorem RH235 : Receipt localData 664 UH235 LH235 :=
  AH235.single (by decide +kernel) FH235

end Honeycomb.Pencil.Large
