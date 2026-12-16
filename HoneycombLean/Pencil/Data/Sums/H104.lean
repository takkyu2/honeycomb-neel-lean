module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C104_00
public import HoneycombLean.Pencil.Data.Sums.C104_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH104 : List ℕ := IC104_00 ++ IC104_01
noncomputable def SH104 : ℕ := hcSortJoin SC104_00 SC104_01
theorem AH104 : Good localData 295152483004809486466 IH104 SH104 :=
  Net.plus AC104_00 AC104_01 (by decide +kernel)

def MH104 : ℕ := MC104_00 ||| MC104_01
theorem FH104 : flags IH104 = MH104 := flags_plus FC104_00 FC104_01
theorem NH104 : IH104.length = IC104_00.length + IC104_01.length := List.length_append

noncomputable def LH104 : List Table := [(295152483004809486466,SH104)]
def UH104 : ℕ := MH104
theorem RH104 : Receipt localData 517 UH104 LH104 :=
  AH104.single (by decide +kernel) FH104

end Honeycomb.Pencil.Large
