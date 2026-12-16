module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C251_00
public import HoneycombLean.Pencil.Data.Sums.C251_01
public import HoneycombLean.Pencil.Data.Sums.C251_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH251b : List ℕ := IC251_01 ++ IC251_02
noncomputable def SH251b : ℕ := hcSortJoin SC251_01 SC251_02
theorem AH251b : Good localData 407571334704342769794 IH251b SH251b :=
  Net.plus AC251_01 AC251_02 (by decide +kernel)

def MH251b : ℕ := MC251_01 ||| MC251_02
theorem FH251b : flags IH251b = MH251b := flags_plus FC251_01 FC251_02
theorem NH251b : IH251b.length = IC251_01.length + IC251_02.length := List.length_append

def IH251 : List ℕ := IC251_00 ++ IH251b
noncomputable def SH251 : ℕ := hcSortJoin SC251_00 SH251b
theorem AH251 : Good localData 407571334704342769794 IH251 SH251 :=
  Net.plus AC251_00 AH251b (by decide +kernel)

def MH251 : ℕ := MC251_00 ||| MH251b
theorem FH251 : flags IH251 = MH251 := flags_plus FC251_00 FH251b
theorem NH251 : IH251.length = IC251_00.length + IH251b.length := List.length_append

noncomputable def LH251 : List Table := [(407571334704342769794,SH251)]
def UH251 : ℕ := MH251
theorem RH251 : Receipt localData 669 UH251 LH251 :=
  AH251.single (by decide +kernel) FH251

end Honeycomb.Pencil.Large
