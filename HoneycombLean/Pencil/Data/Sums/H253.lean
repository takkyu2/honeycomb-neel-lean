module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C253_00
public import HoneycombLean.Pencil.Data.Sums.C253_01
public import HoneycombLean.Pencil.Data.Sums.C253_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH253b : List ℕ := IC253_01 ++ IC253_02
noncomputable def SH253b : ℕ := hcSortJoin SC253_01 SC253_02
theorem AH253b : Good localData 407571334721522638978 IH253b SH253b :=
  Net.plus AC253_01 AC253_02 (by decide +kernel)

def MH253b : ℕ := MC253_01 ||| MC253_02
theorem FH253b : flags IH253b = MH253b := flags_plus FC253_01 FC253_02
theorem NH253b : IH253b.length = IC253_01.length + IC253_02.length := List.length_append

def IH253 : List ℕ := IC253_00 ++ IH253b
noncomputable def SH253 : ℕ := hcSortJoin SC253_00 SH253b
theorem AH253 : Good localData 407571334721522638978 IH253 SH253 :=
  Net.plus AC253_00 AH253b (by decide +kernel)

def MH253 : ℕ := MC253_00 ||| MH253b
theorem FH253 : flags IH253 = MH253 := flags_plus FC253_00 FH253b
theorem NH253 : IH253.length = IC253_00.length + IH253b.length := List.length_append

noncomputable def LH253 : List Table := [(407571334721522638978,SH253)]
def UH253 : ℕ := MH253
theorem RH253 : Receipt localData 666 UH253 LH253 :=
  AH253.single (by decide +kernel) FH253

end Honeycomb.Pencil.Large
