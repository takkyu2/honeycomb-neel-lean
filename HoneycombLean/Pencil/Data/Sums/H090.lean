module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C090_00
public import HoneycombLean.Pencil.Data.Sums.C090_01
public import HoneycombLean.Pencil.Data.Sums.C090_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH090b : List ℕ := IC090_01 ++ IC090_02
noncomputable def SH090b : ℕ := hcSortJoin SC090_01 SC090_02
theorem AH090b : Good localData 295152481905297858691 IH090b SH090b :=
  Net.plus AC090_01 AC090_02 (by decide +kernel)

def MH090b : ℕ := MC090_01 ||| MC090_02
theorem FH090b : flags IH090b = MH090b := flags_plus FC090_01 FC090_02
theorem NH090b : IH090b.length = IC090_01.length + IC090_02.length := List.length_append

def IH090 : List ℕ := IC090_00 ++ IH090b
noncomputable def SH090 : ℕ := hcSortJoin SC090_00 SH090b
theorem AH090 : Good localData 295152481905297858691 IH090 SH090 :=
  Net.plus AC090_00 AH090b (by decide +kernel)

def MH090 : ℕ := MC090_00 ||| MH090b
theorem FH090 : flags IH090 = MH090 := flags_plus FC090_00 FH090b
theorem NH090 : IH090.length = IC090_00.length + IH090b.length := List.length_append

noncomputable def LH090 : List Table := [(295152481905297858691,SH090)]
def UH090 : ℕ := MH090
theorem RH090 : Receipt localData 876 UH090 LH090 :=
  AH090.single (by decide +kernel) FH090

end Honeycomb.Pencil.Large
