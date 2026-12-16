module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C091_00
public import HoneycombLean.Pencil.Data.Sums.C091_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH091 : List ℕ := IC091_00 ++ IC091_01
noncomputable def SH091 : ℕ := hcSortJoin SC091_00 SC091_01
theorem AH091 : Good localData 295152481905297875074 IH091 SH091 :=
  Net.plus AC091_00 AC091_01 (by decide +kernel)

def MH091 : ℕ := MC091_00 ||| MC091_01
theorem FH091 : flags IH091 = MH091 := flags_plus FC091_00 FC091_01
theorem NH091 : IH091.length = IC091_00.length + IC091_01.length := List.length_append

noncomputable def LH091 : List Table := [(295152481905297875074,SH091)]
def UH091 : ℕ := MH091
theorem RH091 : Receipt localData 518 UH091 LH091 :=
  AH091.single (by decide +kernel) FH091

end Honeycomb.Pencil.Large
