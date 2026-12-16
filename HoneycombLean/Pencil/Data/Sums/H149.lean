module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C149_00
public import HoneycombLean.Pencil.Data.Sums.C149_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH149 : List ℕ := IC149_00 ++ IC149_01
noncomputable def SH149 : ℕ := hcSortJoin SC149_00 SC149_01
theorem AH149 : Good localData 295152622642786230402 IH149 SH149 :=
  Net.plus AC149_00 AC149_01 (by decide +kernel)

def MH149 : ℕ := MC149_00 ||| MC149_01
theorem FH149 : flags IH149 = MH149 := flags_plus FC149_00 FC149_01
theorem NH149 : IH149.length = IC149_00.length + IC149_01.length := List.length_append

noncomputable def LH149 : List Table := [(295152622642786230402,SH149)]
def UH149 : ℕ := MH149
theorem RH149 : Receipt localData 510 UH149 LH149 :=
  AH149.single (by decide +kernel) FH149

end Honeycomb.Pencil.Large
