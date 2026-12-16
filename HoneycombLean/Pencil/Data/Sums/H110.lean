module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C110_00
public import HoneycombLean.Pencil.Data.Sums.C110_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH110 : List ℕ := IC110_00 ++ IC110_01
noncomputable def SH110 : ℕ := hcSortJoin SC110_00 SC110_01
theorem AH110 : Good localData 295152483021855154309 IH110 SH110 :=
  Net.plus AC110_00 AC110_01 (by decide +kernel)

def MH110 : ℕ := MC110_00 ||| MC110_01
theorem FH110 : flags IH110 = MH110 := flags_plus FC110_00 FC110_01
theorem NH110 : IH110.length = IC110_00.length + IC110_01.length := List.length_append

noncomputable def LH110 : List Table := [(295152483021855154309,SH110)]
def UH110 : ℕ := MH110
theorem RH110 : Receipt localData 599 UH110 LH110 :=
  AH110.single (by decide +kernel) FH110

end Honeycomb.Pencil.Large
