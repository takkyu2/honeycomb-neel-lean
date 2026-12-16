module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C192_00
public import HoneycombLean.Pencil.Data.Sums.C192_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH192 : List ℕ := IC192_00 ++ IC192_01
noncomputable def SH192 : ℕ := hcSortJoin SC192_00 SC192_01
theorem AH192 : Good localData 406427560037101625476 IH192 SH192 :=
  Net.plus AC192_00 AC192_01 (by decide +kernel)

def MH192 : ℕ := MC192_00 ||| MC192_01
theorem FH192 : flags IH192 = MH192 := flags_plus FC192_00 FC192_01
theorem NH192 : IH192.length = IC192_00.length + IC192_01.length := List.length_append

noncomputable def LH192 : List Table := [(406427560037101625476,SH192)]
def UH192 : ℕ := MH192
theorem RH192 : Receipt localData 419 UH192 LH192 :=
  AH192.single (by decide +kernel) FH192

end Honeycomb.Pencil.Large
