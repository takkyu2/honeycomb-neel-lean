module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C113_00
public import HoneycombLean.Pencil.Data.Sums.C113_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH113 : List ℕ := IC113_00 ++ IC113_01
noncomputable def SH113 : ℕ := hcSortJoin SC113_00 SC113_01
theorem AH113 : Good localData 295152483021989355652 IH113 SH113 :=
  Net.plus AC113_00 AC113_01 (by decide +kernel)

def MH113 : ℕ := MC113_00 ||| MC113_01
theorem FH113 : flags IH113 = MH113 := flags_plus FC113_00 FC113_01
theorem NH113 : IH113.length = IC113_00.length + IC113_01.length := List.length_append

noncomputable def LH113 : List Table := [(295152483021989355652,SH113)]
def UH113 : ℕ := MH113
theorem RH113 : Receipt localData 664 UH113 LH113 :=
  AH113.single (by decide +kernel) FH113

end Honeycomb.Pencil.Large
