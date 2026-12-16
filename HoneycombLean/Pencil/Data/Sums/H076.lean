module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C076_00
public import HoneycombLean.Pencil.Data.Sums.C076_01
public import HoneycombLean.Pencil.Data.Sums.C076_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH076b : List ℕ := IC076_01 ++ IC076_02
noncomputable def SH076b : ℕ := hcSortJoin SC076_01 SC076_02
theorem AH076b : Good localData 221360929477424586883 IH076b SH076b :=
  Net.plus AC076_01 AC076_02 (by decide +kernel)

def MH076b : ℕ := MC076_01 ||| MC076_02
theorem FH076b : flags IH076b = MH076b := flags_plus FC076_01 FC076_02
theorem NH076b : IH076b.length = IC076_01.length + IC076_02.length := List.length_append

def IH076 : List ℕ := IC076_00 ++ IH076b
noncomputable def SH076 : ℕ := hcSortJoin SC076_00 SH076b
theorem AH076 : Good localData 221360929477424586883 IH076 SH076 :=
  Net.plus AC076_00 AH076b (by decide +kernel)

def MH076 : ℕ := MC076_00 ||| MH076b
theorem FH076 : flags IH076 = MH076 := flags_plus FC076_00 FH076b
theorem NH076 : IH076.length = IC076_00.length + IH076b.length := List.length_append

noncomputable def LH076 : List Table := [(221360929477424586883,SH076)]
def UH076 : ℕ := MH076
theorem RH076 : Receipt localData 611 UH076 LH076 :=
  AH076.single (by decide +kernel) FH076

end Honeycomb.Pencil.Large
