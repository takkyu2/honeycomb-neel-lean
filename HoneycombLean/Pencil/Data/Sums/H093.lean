module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C093_00
public import HoneycombLean.Pencil.Data.Sums.C093_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH093 : List ℕ := IC093_00 ++ IC093_01
noncomputable def SH093 : ℕ := hcSortJoin SC093_00 SC093_01
theorem AH093 : Good localData 295152481905299955842 IH093 SH093 :=
  Net.plus AC093_00 AC093_01 (by decide +kernel)

def MH093 : ℕ := MC093_00 ||| MC093_01
theorem FH093 : flags IH093 = MH093 := flags_plus FC093_00 FC093_01
theorem NH093 : IH093.length = IC093_00.length + IC093_01.length := List.length_append

noncomputable def LH093 : List Table := [(295152481905299955842,SH093)]
def UH093 : ℕ := MH093
theorem RH093 : Receipt localData 381 UH093 LH093 :=
  AH093.single (by decide +kernel) FH093

end Honeycomb.Pencil.Large
