module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C121_00
public import HoneycombLean.Pencil.Data.Sums.C121_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH121 : List ℕ := IC121_00 ++ IC121_01
noncomputable def SH121 : ℕ := hcSortJoin SC121_00 SC121_01
theorem AH121 : Good localData 295152484121364684930 IH121 SH121 :=
  Net.plus AC121_00 AC121_01 (by decide +kernel)

def MH121 : ℕ := MC121_00 ||| MC121_01
theorem FH121 : flags IH121 = MH121 := flags_plus FC121_00 FC121_01
theorem NH121 : IH121.length = IC121_00.length + IC121_01.length := List.length_append

noncomputable def LH121 : List Table := [(295152484121364684930,SH121)]
def UH121 : ℕ := MH121
theorem RH121 : Receipt localData 380 UH121 LH121 :=
  AH121.single (by decide +kernel) FH121

end Honeycomb.Pencil.Large
