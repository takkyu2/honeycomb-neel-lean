module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C163_00
public import HoneycombLean.Pencil.Data.Sums.C163_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH163 : List ℕ := IC163_00 ++ IC163_01
noncomputable def SH163 : ℕ := hcSortJoin SC163_00 SC163_01
theorem AH163 : Good localData 295152622659966083202 IH163 SH163 :=
  Net.plus AC163_00 AC163_01 (by decide +kernel)

def MH163 : ℕ := MC163_00 ||| MC163_01
theorem FH163 : flags IH163 = MH163 := flags_plus FC163_00 FC163_01
theorem NH163 : IH163.length = IC163_00.length + IC163_01.length := List.length_append

noncomputable def LH163 : List Table := [(295152622659966083202,SH163)]
def UH163 : ℕ := MH163
theorem RH163 : Receipt localData 506 UH163 LH163 :=
  AH163.single (by decide +kernel) FH163

end Honeycomb.Pencil.Large
