module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C123_00
public import HoneycombLean.Pencil.Data.Sums.C123_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH123 : List ℕ := IC123_00 ++ IC123_01
noncomputable def SH123 : ℕ := hcSortJoin SC123_00 SC123_01
theorem AH123 : Good localData 295152484121366782085 IH123 SH123 :=
  Net.plus AC123_00 AC123_01 (by decide +kernel)

def MH123 : ℕ := MC123_00 ||| MC123_01
theorem FH123 : flags IH123 = MH123 := flags_plus FC123_00 FC123_01
theorem NH123 : IH123.length = IC123_00.length + IC123_01.length := List.length_append

noncomputable def LH123 : List Table := [(295152484121366782085,SH123)]
def UH123 : ℕ := MH123
theorem RH123 : Receipt localData 425 UH123 LH123 :=
  AH123.single (by decide +kernel) FH123

end Honeycomb.Pencil.Large
