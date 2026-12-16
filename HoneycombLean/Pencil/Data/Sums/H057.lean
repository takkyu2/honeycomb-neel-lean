module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C057_00
public import HoneycombLean.Pencil.Data.Sums.C057_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH057 : List ℕ := IC057_00 ++ IC057_01
noncomputable def SH057 : ℕ := hcSortJoin SC057_00 SC057_01
theorem AH057 : Good localData 221360929460511072387 IH057 SH057 :=
  Net.plus AC057_00 AC057_01 (by decide +kernel)

def MH057 : ℕ := MC057_00 ||| MC057_01
theorem FH057 : flags IH057 = MH057 := flags_plus FC057_00 FC057_01
theorem NH057 : IH057.length = IC057_00.length + IC057_01.length := List.length_append

noncomputable def LH057 : List Table := [(221360929460511072387,SH057)]
def UH057 : ℕ := MH057
theorem RH057 : Receipt localData 369 UH057 LH057 :=
  AH057.single (by decide +kernel) FH057

end Honeycomb.Pencil.Large
