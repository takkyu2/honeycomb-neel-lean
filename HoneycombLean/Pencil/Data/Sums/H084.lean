module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C084_00
public import HoneycombLean.Pencil.Data.Sums.C084_01
public import HoneycombLean.Pencil.Data.Sums.C084_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH084b : List ℕ := IC084_01 ++ IC084_02
noncomputable def SH084b : ℕ := hcSortJoin SC084_01 SC084_02
theorem AH084b : Good localData 221360929477558820997 IH084b SH084b :=
  Net.plus AC084_01 AC084_02 (by decide +kernel)

def MH084b : ℕ := MC084_01 ||| MC084_02
theorem FH084b : flags IH084b = MH084b := flags_plus FC084_01 FC084_02
theorem NH084b : IH084b.length = IC084_01.length + IC084_02.length := List.length_append

def IH084 : List ℕ := IC084_00 ++ IH084b
noncomputable def SH084 : ℕ := hcSortJoin SC084_00 SH084b
theorem AH084 : Good localData 221360929477558820997 IH084 SH084 :=
  Net.plus AC084_00 AH084b (by decide +kernel)

def MH084 : ℕ := MC084_00 ||| MH084b
theorem FH084 : flags IH084 = MH084 := flags_plus FC084_00 FH084b
theorem NH084 : IH084.length = IC084_00.length + IH084b.length := List.length_append

noncomputable def LH084 : List Table := [(221360929477558820997,SH084)]
def UH084 : ℕ := MH084
theorem RH084 : Receipt localData 718 UH084 LH084 :=
  AH084.single (by decide +kernel) FH084

end Honeycomb.Pencil.Large
