module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C075_00
public import HoneycombLean.Pencil.Data.Sums.C075_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH075 : List ℕ := IC075_00 ++ IC075_01
noncomputable def SH075 : ℕ := hcSortJoin SC075_00 SC075_01
theorem AH075 : Good localData 221360929477424586882 IH075 SH075 :=
  Net.plus AC075_00 AC075_01 (by decide +kernel)

def MH075 : ℕ := MC075_00 ||| MC075_01
theorem FH075 : flags IH075 = MH075 := flags_plus FC075_00 FC075_01
theorem NH075 : IH075.length = IC075_00.length + IC075_01.length := List.length_append

noncomputable def LH075 : List Table := [(221360929477424586882,SH075)]
def UH075 : ℕ := MH075
theorem RH075 : Receipt localData 326 UH075 LH075 :=
  AH075.single (by decide +kernel) FH075

end Honeycomb.Pencil.Large
