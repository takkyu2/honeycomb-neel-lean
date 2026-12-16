module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C190_00
public import HoneycombLean.Pencil.Data.Sums.C190_01
public import HoneycombLean.Pencil.Data.Sums.C190_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH190b : List ℕ := IC190_01 ++ IC190_02
noncomputable def SH190b : ℕ := hcSortJoin SC190_01 SC190_02
theorem AH190b : Good localData 406427420416036315266 IH190b SH190b :=
  Net.plus AC190_01 AC190_02 (by decide +kernel)

def MH190b : ℕ := MC190_01 ||| MC190_02
theorem FH190b : flags IH190b = MH190b := flags_plus FC190_01 FC190_02
theorem NH190b : IH190b.length = IC190_01.length + IC190_02.length := List.length_append

def IH190 : List ℕ := IC190_00 ++ IH190b
noncomputable def SH190 : ℕ := hcSortJoin SC190_00 SH190b
theorem AH190 : Good localData 406427420416036315266 IH190 SH190 :=
  Net.plus AC190_00 AH190b (by decide +kernel)

def MH190 : ℕ := MC190_00 ||| MH190b
theorem FH190 : flags IH190 = MH190 := flags_plus FC190_00 FH190b
theorem NH190 : IH190.length = IC190_00.length + IH190b.length := List.length_append

noncomputable def LH190 : List Table := [(406427420416036315266,SH190)]
def UH190 : ℕ := MH190
theorem RH190 : Receipt localData 669 UH190 LH190 :=
  AH190.single (by decide +kernel) FH190

end Honeycomb.Pencil.Large
