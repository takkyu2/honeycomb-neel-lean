module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C130_00
public import HoneycombLean.Pencil.Data.Sums.C130_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH130 : List ℕ := IC130_00 ++ IC130_01
noncomputable def SH130 : ℕ := hcSortJoin SC130_00 SC130_01
theorem AH130 : Good localData 295152620443765055618 IH130 SH130 :=
  Net.plus AC130_00 AC130_01 (by decide +kernel)

def MH130 : ℕ := MC130_00 ||| MC130_01
theorem FH130 : flags IH130 = MH130 := flags_plus FC130_00 FC130_01
theorem NH130 : IH130.length = IC130_00.length + IC130_01.length := List.length_append

noncomputable def LH130 : List Table := [(295152620443765055618,SH130)]
def UH130 : ℕ := MH130
theorem RH130 : Receipt localData 461 UH130 LH130 :=
  AH130.single (by decide +kernel) FH130

end Honeycomb.Pencil.Large
