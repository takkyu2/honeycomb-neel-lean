module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C062_00
public import HoneycombLean.Pencil.Data.Sums.C062_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH062 : List ℕ := IC062_00 ++ IC062_01
noncomputable def SH062 : ℕ := hcSortJoin SC062_00 SC062_01
theorem AH062 : Good localData 221360929460513185923 IH062 SH062 :=
  Net.plus AC062_00 AC062_01 (by decide +kernel)

def MH062 : ℕ := MC062_00 ||| MC062_01
theorem FH062 : flags IH062 = MH062 := flags_plus FC062_00 FC062_01
theorem NH062 : IH062.length = IC062_00.length + IC062_01.length := List.length_append

noncomputable def LH062 : List Table := [(221360929460513185923,SH062)]
def UH062 : ℕ := MH062
theorem RH062 : Receipt localData 377 UH062 LH062 :=
  AH062.single (by decide +kernel) FH062

end Honeycomb.Pencil.Large
