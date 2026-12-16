module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C118_00
public import HoneycombLean.Pencil.Data.Sums.C118_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH118 : List ℕ := IC118_00 ++ IC118_01
noncomputable def SH118 : ℕ := hcSortJoin SC118_00 SC118_01
theorem AH118 : Good localData 295152484104321114242 IH118 SH118 :=
  Net.plus AC118_00 AC118_01 (by decide +kernel)

def MH118 : ℕ := MC118_00 ||| MC118_01
theorem FH118 : flags IH118 = MH118 := flags_plus FC118_00 FC118_01
theorem NH118 : IH118.length = IC118_00.length + IC118_01.length := List.length_append

noncomputable def LH118 : List Table := [(295152484104321114242,SH118)]
def UH118 : ℕ := MH118
theorem RH118 : Receipt localData 380 UH118 LH118 :=
  AH118.single (by decide +kernel) FH118

end Honeycomb.Pencil.Large
