module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C182_00
public import HoneycombLean.Pencil.Data.Sums.C182_01
public import HoneycombLean.Pencil.Data.Sums.C182_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH182b : List ℕ := IC182_01 ++ IC182_02
noncomputable def SH182b : ℕ := hcSortJoin SC182_01 SC182_02
theorem AH182b : Good localData 295152761198431182979 IH182b SH182b :=
  Net.plus AC182_01 AC182_02 (by decide +kernel)

def MH182b : ℕ := MC182_01 ||| MC182_02
theorem FH182b : flags IH182b = MH182b := flags_plus FC182_01 FC182_02
theorem NH182b : IH182b.length = IC182_01.length + IC182_02.length := List.length_append

def IH182 : List ℕ := IC182_00 ++ IH182b
noncomputable def SH182 : ℕ := hcSortJoin SC182_00 SH182b
theorem AH182 : Good localData 295152761198431182979 IH182 SH182 :=
  Net.plus AC182_00 AH182b (by decide +kernel)

def MH182 : ℕ := MC182_00 ||| MH182b
theorem FH182 : flags IH182 = MH182 := flags_plus FC182_00 FH182b
theorem NH182 : IH182.length = IC182_00.length + IH182b.length := List.length_append

noncomputable def LH182 : List Table := [(295152761198431182979,SH182)]
def UH182 : ℕ := MH182
theorem RH182 : Receipt localData 847 UH182 LH182 :=
  AH182.single (by decide +kernel) FH182

end Honeycomb.Pencil.Large
