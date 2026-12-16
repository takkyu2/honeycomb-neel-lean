module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C139_00
public import HoneycombLean.Pencil.Data.Sums.C139_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH139 : List ℕ := IC139_00 ++ IC139_01
noncomputable def SH139 : ℕ := hcSortJoin SC139_00 SC139_01
theorem AH139 : Good localData 295152621543276683395 IH139 SH139 :=
  Net.plus AC139_00 AC139_01 (by decide +kernel)

def MH139 : ℕ := MC139_00 ||| MC139_01
theorem FH139 : flags IH139 = MH139 := flags_plus FC139_00 FC139_01
theorem NH139 : IH139.length = IC139_00.length + IC139_01.length := List.length_append

noncomputable def LH139 : List Table := [(295152621543276683395,SH139)]
def UH139 : ℕ := MH139
theorem RH139 : Receipt localData 421 UH139 LH139 :=
  AH139.single (by decide +kernel) FH139

end Honeycomb.Pencil.Large
