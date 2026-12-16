module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C247_00
public import HoneycombLean.Pencil.Data.Sums.C247_01
public import HoneycombLean.Pencil.Data.Sums.C247_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH247b : List ℕ := IC247_01 ++ IC247_02
noncomputable def SH247b : ℕ := hcSortJoin SC247_01 SC247_02
theorem AH247b : Good localData 407562327522267914370 IH247b SH247b :=
  Net.plus AC247_01 AC247_02 (by decide +kernel)

def MH247b : ℕ := MC247_01 ||| MC247_02
theorem FH247b : flags IH247b = MH247b := flags_plus FC247_01 FC247_02
theorem NH247b : IH247b.length = IC247_01.length + IC247_02.length := List.length_append

def IH247 : List ℕ := IC247_00 ++ IH247b
noncomputable def SH247 : ℕ := hcSortJoin SC247_00 SH247b
theorem AH247 : Good localData 407562327522267914370 IH247 SH247 :=
  Net.plus AC247_00 AH247b (by decide +kernel)

def MH247 : ℕ := MC247_00 ||| MH247b
theorem FH247 : flags IH247 = MH247 := flags_plus FC247_00 FH247b
theorem NH247 : IH247.length = IC247_00.length + IH247b.length := List.length_append

noncomputable def LH247 : List Table := [(407562327522267914370,SH247)]
def UH247 : ℕ := MH247
theorem RH247 : Receipt localData 665 UH247 LH247 :=
  AH247.single (by decide +kernel) FH247

end Honeycomb.Pencil.Large
