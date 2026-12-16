module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C049_00
public import HoneycombLean.Pencil.Data.Sums.C049_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH049 : List ℕ := IC049_00 ++ IC049_01
noncomputable def SH049 : ℕ := hcSortJoin SC049_00 SC049_01
theorem AH049 : Good localData 221360929460376854659 IH049 SH049 :=
  Net.plus AC049_00 AC049_01 (by decide +kernel)

def MH049 : ℕ := MC049_00 ||| MC049_01
theorem FH049 : flags IH049 = MH049 := flags_plus FC049_00 FC049_01
theorem NH049 : IH049.length = IC049_00.length + IC049_01.length := List.length_append

noncomputable def LH049 : List Table := [(221360929460376854659,SH049)]
def UH049 : ℕ := MH049
theorem RH049 : Receipt localData 482 UH049 LH049 :=
  AH049.single (by decide +kernel) FH049

end Honeycomb.Pencil.Large
