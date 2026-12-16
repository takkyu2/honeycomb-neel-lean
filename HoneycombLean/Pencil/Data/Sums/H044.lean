module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C044_00
public import HoneycombLean.Pencil.Data.Sums.C044_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH044 : List ℕ := IC044_00 ++ IC044_01
noncomputable def SH044 : ℕ := hcSortJoin SC044_00 SC044_01
theorem AH044 : Good localData 221360929460242636930 IH044 SH044 :=
  Net.plus AC044_00 AC044_01 (by decide +kernel)

def MH044 : ℕ := MC044_00 ||| MC044_01
theorem FH044 : flags IH044 = MH044 := flags_plus FC044_00 FC044_01
theorem NH044 : IH044.length = IC044_00.length + IC044_01.length := List.length_append

noncomputable def LH044 : List Table := [(221360929460242636930,SH044)]
def UH044 : ℕ := MH044
theorem RH044 : Receipt localData 555 UH044 LH044 :=
  AH044.single (by decide +kernel) FH044

end Honeycomb.Pencil.Large
