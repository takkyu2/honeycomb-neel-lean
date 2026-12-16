module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C004_00
public import HoneycombLean.Pencil.Data.Sums.C004_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH004 : List ℕ := IC004_00 ++ IC004_01
noncomputable def SH004 : ℕ := hcSortJoin SC004_00 SC004_01
theorem AH004 : Good localData 147573952589746675842 IH004 SH004 :=
  Net.plus AC004_00 AC004_01 (by decide +kernel)

def MH004 : ℕ := MC004_00 ||| MC004_01
theorem FH004 : flags IH004 = MH004 := flags_plus FC004_00 FC004_01
theorem NH004 : IH004.length = IC004_00.length + IC004_01.length := List.length_append

noncomputable def LH004 : List Table := [(147573952589746675842,SH004)]
def UH004 : ℕ := MH004
theorem RH004 : Receipt localData 591 UH004 LH004 :=
  AH004.single (by decide +kernel) FH004

end Honeycomb.Pencil.Large
