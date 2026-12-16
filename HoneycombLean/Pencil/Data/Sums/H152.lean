module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C152_00
public import HoneycombLean.Pencil.Data.Sums.C152_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH152 : List ℕ := IC152_00 ++ IC152_01
noncomputable def SH152 : ℕ := hcSortJoin SC152_00 SC152_01
theorem AH152 : Good localData 295152622642920448133 IH152 SH152 :=
  Net.plus AC152_00 AC152_01 (by decide +kernel)

def MH152 : ℕ := MC152_00 ||| MC152_01
theorem FH152 : flags IH152 = MH152 := flags_plus FC152_00 FC152_01
theorem NH152 : IH152.length = IC152_00.length + IC152_01.length := List.length_append

noncomputable def LH152 : List Table := [(295152622642920448133,SH152)]
def UH152 : ℕ := MH152
theorem RH152 : Receipt localData 595 UH152 LH152 :=
  AH152.single (by decide +kernel) FH152

end Honeycomb.Pencil.Large
