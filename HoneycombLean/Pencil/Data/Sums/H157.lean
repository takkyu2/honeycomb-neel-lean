module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C157_00
public import HoneycombLean.Pencil.Data.Sums.C157_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH157 : List ℕ := IC157_00 ++ IC157_01
noncomputable def SH157 : ℕ := hcSortJoin SC157_00 SC157_01
theorem AH157 : Good localData 295152622659829784706 IH157 SH157 :=
  Net.plus AC157_00 AC157_01 (by decide +kernel)

def MH157 : ℕ := MC157_00 ||| MC157_01
theorem FH157 : flags IH157 = MH157 := flags_plus FC157_00 FC157_01
theorem NH157 : IH157.length = IC157_00.length + IC157_01.length := List.length_append

noncomputable def LH157 : List Table := [(295152622659829784706,SH157)]
def UH157 : ℕ := MH157
theorem RH157 : Receipt localData 511 UH157 LH157 :=
  AH157.single (by decide +kernel) FH157

end Honeycomb.Pencil.Large
