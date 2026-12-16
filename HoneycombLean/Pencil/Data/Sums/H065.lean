module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C065_00
public import HoneycombLean.Pencil.Data.Sums.C065_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH065 : List ℕ := IC065_00 ++ IC065_01
noncomputable def SH065 : ℕ := hcSortJoin SC065_00 SC065_01
theorem AH065 : Good localData 221360929460647387268 IH065 SH065 :=
  Net.plus AC065_00 AC065_01 (by decide +kernel)

def MH065 : ℕ := MC065_00 ||| MC065_01
theorem FH065 : flags IH065 = MH065 := flags_plus FC065_00 FC065_01
theorem NH065 : IH065.length = IC065_00.length + IC065_01.length := List.length_append

noncomputable def LH065 : List Table := [(221360929460647387268,SH065)]
def UH065 : ℕ := MH065
theorem RH065 : Receipt localData 357 UH065 LH065 :=
  AH065.single (by decide +kernel) FH065

end Honeycomb.Pencil.Large
