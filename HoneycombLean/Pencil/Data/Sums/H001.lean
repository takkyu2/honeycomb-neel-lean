module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C001_00
public import HoneycombLean.Pencil.Data.Sums.C001_01
public import HoneycombLean.Pencil.Data.Sums.C001_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH001b : List ℕ := IC001_01 ++ IC001_02
noncomputable def SH001b : ℕ := hcSortJoin SC001_01 SC001_02
theorem AH001b : Good localData 73786976294838214787 IH001b SH001b :=
  Net.plus AC001_01 AC001_02 (by decide +kernel)

def MH001b : ℕ := MC001_01 ||| MC001_02
theorem FH001b : flags IH001b = MH001b := flags_plus FC001_01 FC001_02
theorem NH001b : IH001b.length = IC001_01.length + IC001_02.length := List.length_append

def IH001 : List ℕ := IC001_00 ++ IH001b
noncomputable def SH001 : ℕ := hcSortJoin SC001_00 SH001b
theorem AH001 : Good localData 73786976294838214787 IH001 SH001 :=
  Net.plus AC001_00 AH001b (by decide +kernel)

def MH001 : ℕ := MC001_00 ||| MH001b
theorem FH001 : flags IH001 = MH001 := flags_plus FC001_00 FH001b
theorem NH001 : IH001.length = IC001_00.length + IH001b.length := List.length_append

noncomputable def LH001 : List Table := [(73786976294838214787,SH001)]
def UH001 : ℕ := MH001
theorem RH001 : Receipt localData 872 UH001 LH001 :=
  AH001.single (by decide +kernel) FH001

end Honeycomb.Pencil.Large
