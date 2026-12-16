module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C058_00
public import HoneycombLean.Pencil.Data.Sums.C058_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH058 : List ℕ := IC058_00 ++ IC058_01
noncomputable def SH058 : ℕ := hcSortJoin SC058_00 SC058_01
theorem AH058 : Good localData 221360929460513153154 IH058 SH058 :=
  Net.plus AC058_00 AC058_01 (by decide +kernel)

def MH058 : ℕ := MC058_00 ||| MC058_01
theorem FH058 : flags IH058 = MH058 := flags_plus FC058_00 FC058_01
theorem NH058 : IH058.length = IC058_00.length + IC058_01.length := List.length_append

noncomputable def LH058 : List Table := [(221360929460513153154,SH058)]
def UH058 : ℕ := MH058
theorem RH058 : Receipt localData 348 UH058 LH058 :=
  AH058.single (by decide +kernel) FH058

end Honeycomb.Pencil.Large
