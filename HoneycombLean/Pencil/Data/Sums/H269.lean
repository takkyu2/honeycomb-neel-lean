module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C269_00
public import HoneycombLean.Pencil.Data.Sums.C269_01
public import HoneycombLean.Pencil.Data.Sums.C269_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH269b : List ℕ := IC269_01 ++ IC269_02
noncomputable def SH269b : ℕ := hcSortJoin SC269_01 SC269_02
theorem AH269b : Good localData 407580341920643162242 IH269b SH269b :=
  Net.plus AC269_01 AC269_02 (by decide +kernel)

def MH269b : ℕ := MC269_01 ||| MC269_02
theorem FH269b : flags IH269b = MH269b := flags_plus FC269_01 FC269_02
theorem NH269b : IH269b.length = IC269_01.length + IC269_02.length := List.length_append

def IH269 : List ℕ := IC269_00 ++ IH269b
noncomputable def SH269 : ℕ := hcSortJoin SC269_00 SH269b
theorem AH269 : Good localData 407580341920643162242 IH269 SH269 :=
  Net.plus AC269_00 AH269b (by decide +kernel)

def MH269 : ℕ := MC269_00 ||| MH269b
theorem FH269 : flags IH269 = MH269 := flags_plus FC269_00 FH269b
theorem NH269 : IH269.length = IC269_00.length + IH269b.length := List.length_append

noncomputable def LH269 : List Table := [(407580341920643162242,SH269)]
def UH269 : ℕ := MH269
theorem RH269 : Receipt localData 664 UH269 LH269 :=
  AH269.single (by decide +kernel) FH269

end Honeycomb.Pencil.Large
