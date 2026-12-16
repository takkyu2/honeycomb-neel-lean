module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C275_00
public import HoneycombLean.Pencil.Data.Sums.C275_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH275 : List ℕ := IC275_00 ++ IC275_01
noncomputable def SH275 : ℕ := hcSortJoin SC275_00 SC275_01
theorem AH275 : Good localData 407580343020154790020 IH275 SH275 :=
  Net.plus AC275_00 AC275_01 (by decide +kernel)

def MH275 : ℕ := MC275_00 ||| MC275_01
theorem FH275 : flags IH275 = MH275 := flags_plus FC275_00 FC275_01
theorem NH275 : IH275.length = IC275_00.length + IC275_01.length := List.length_append

noncomputable def LH275 : List Table := [(407580343020154790020,SH275)]
def UH275 : ℕ := MH275
theorem RH275 : Receipt localData 418 UH275 LH275 :=
  AH275.single (by decide +kernel) FH275

end Honeycomb.Pencil.Large
