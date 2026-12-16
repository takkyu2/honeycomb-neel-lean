module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C226_00
public import HoneycombLean.Pencil.Data.Sums.C226_01
public import HoneycombLean.Pencil.Data.Sums.C226_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH226b : List ℕ := IC226_01 ++ IC226_02
noncomputable def SH226b : ℕ := hcSortJoin SC226_01 SC226_02
theorem AH226b : Good localData 406436568335733760133 IH226b SH226b :=
  Net.plus AC226_01 AC226_02 (by decide +kernel)

def MH226b : ℕ := MC226_01 ||| MC226_02
theorem FH226b : flags IH226b = MH226b := flags_plus FC226_01 FC226_02
theorem NH226b : IH226b.length = IC226_01.length + IC226_02.length := List.length_append

def IH226 : List ℕ := IC226_00 ++ IH226b
noncomputable def SH226 : ℕ := hcSortJoin SC226_00 SH226b
theorem AH226 : Good localData 406436568335733760133 IH226 SH226 :=
  Net.plus AC226_00 AH226b (by decide +kernel)

def MH226 : ℕ := MC226_00 ||| MH226b
theorem FH226 : flags IH226 = MH226 := flags_plus FC226_00 FH226b
theorem NH226 : IH226.length = IC226_00.length + IH226b.length := List.length_append

noncomputable def LH226 : List Table := [(406436568335733760133,SH226)]
def UH226 : ℕ := MH226
theorem RH226 : Receipt localData 843 UH226 LH226 :=
  AH226.single (by decide +kernel) FH226

end Honeycomb.Pencil.Large
