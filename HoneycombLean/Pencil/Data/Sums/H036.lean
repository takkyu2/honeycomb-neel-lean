module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C036_00
public import HoneycombLean.Pencil.Data.Sums.C036_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH036 : List ℕ := IC036_00 ++ IC036_01
noncomputable def SH036 : ℕ := hcSortJoin SC036_00 SC036_01
theorem AH036 : Good localData 221360929443601719428 IH036 SH036 :=
  Net.plus AC036_00 AC036_01 (by decide +kernel)

def MH036 : ℕ := MC036_00 ||| MC036_01
theorem FH036 : flags IH036 = MH036 := flags_plus FC036_00 FC036_01
theorem NH036 : IH036.length = IC036_00.length + IC036_01.length := List.length_append

noncomputable def LH036 : List Table := [(221360929443601719428,SH036)]
def UH036 : ℕ := MH036
theorem RH036 : Receipt localData 381 UH036 LH036 :=
  AH036.single (by decide +kernel) FH036

end Honeycomb.Pencil.Large
