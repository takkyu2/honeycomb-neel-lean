module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C096_00
public import HoneycombLean.Pencil.Data.Sums.C096_01
public import HoneycombLean.Pencil.Data.Sums.C096_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH096b : List ℕ := IC096_01 ++ IC096_02
noncomputable def SH096b : ℕ := hcSortJoin SC096_01 SC096_02
theorem AH096b : Good localData 295152481922341429379 IH096b SH096b :=
  Net.plus AC096_01 AC096_02 (by decide +kernel)

def MH096b : ℕ := MC096_01 ||| MC096_02
theorem FH096b : flags IH096b = MH096b := flags_plus FC096_01 FC096_02
theorem NH096b : IH096b.length = IC096_01.length + IC096_02.length := List.length_append

def IH096 : List ℕ := IC096_00 ++ IH096b
noncomputable def SH096 : ℕ := hcSortJoin SC096_00 SH096b
theorem AH096 : Good localData 295152481922341429379 IH096 SH096 :=
  Net.plus AC096_00 AH096b (by decide +kernel)

def MH096 : ℕ := MC096_00 ||| MH096b
theorem FH096 : flags IH096 = MH096 := flags_plus FC096_00 FH096b
theorem NH096 : IH096.length = IC096_00.length + IH096b.length := List.length_append

noncomputable def LH096 : List Table := [(295152481922341429379,SH096)]
def UH096 : ℕ := MH096
theorem RH096 : Receipt localData 871 UH096 LH096 :=
  AH096.single (by decide +kernel) FH096

end Honeycomb.Pencil.Large
