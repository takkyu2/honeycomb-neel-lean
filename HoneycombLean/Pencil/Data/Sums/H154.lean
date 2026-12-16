module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C154_00
public import HoneycombLean.Pencil.Data.Sums.C154_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH154 : List ℕ := IC154_00 ++ IC154_01
noncomputable def SH154 : ℕ := hcSortJoin SC154_00 SC154_01
theorem AH154 : Good localData 295152622643054649477 IH154 SH154 :=
  Net.plus AC154_00 AC154_01 (by decide +kernel)

def MH154 : ℕ := MC154_00 ||| MC154_01
theorem FH154 : flags IH154 = MH154 := flags_plus FC154_00 FC154_01
theorem NH154 : IH154.length = IC154_00.length + IC154_01.length := List.length_append

noncomputable def LH154 : List Table := [(295152622643054649477,SH154)]
def UH154 : ℕ := MH154
theorem RH154 : Receipt localData 590 UH154 LH154 :=
  AH154.single (by decide +kernel) FH154

end Honeycomb.Pencil.Large
