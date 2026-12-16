module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C027_00
public import HoneycombLean.Pencil.Data.Sums.C027_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH027 : List ℕ := IC027_00 ++ IC027_01
noncomputable def SH027 : ℕ := hcSortJoin SC027_00 SC027_01
theorem AH027 : Good localData 221360929443333283972 IH027 SH027 :=
  Net.plus AC027_00 AC027_01 (by decide +kernel)

def MH027 : ℕ := MC027_00 ||| MC027_01
theorem FH027 : flags IH027 = MH027 := flags_plus FC027_00 FC027_01
theorem NH027 : IH027.length = IC027_00.length + IC027_01.length := List.length_append

noncomputable def LH027 : List Table := [(221360929443333283972,SH027)]
def UH027 : ℕ := MH027
theorem RH027 : Receipt localData 594 UH027 LH027 :=
  AH027.single (by decide +kernel) FH027

end Honeycomb.Pencil.Large
