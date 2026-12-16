module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C100_00
public import HoneycombLean.Pencil.Data.Sums.C100_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH100 : List ℕ := IC100_00 ++ IC100_01
noncomputable def SH100 : ℕ := hcSortJoin SC100_00 SC100_01
theorem AH100 : Good localData 295152481922477727876 IH100 SH100 :=
  Net.plus AC100_00 AC100_01 (by decide +kernel)

def MH100 : ℕ := MC100_00 ||| MC100_01
theorem FH100 : flags IH100 = MH100 := flags_plus FC100_00 FC100_01
theorem NH100 : IH100.length = IC100_00.length + IC100_01.length := List.length_append

noncomputable def LH100 : List Table := [(295152481922477727876,SH100)]
def UH100 : ℕ := MH100
theorem RH100 : Receipt localData 481 UH100 LH100 :=
  AH100.single (by decide +kernel) FH100

end Honeycomb.Pencil.Large
