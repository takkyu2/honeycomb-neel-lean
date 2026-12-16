module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C159_00
public import HoneycombLean.Pencil.Data.Sums.C159_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH159 : List ℕ := IC159_00 ++ IC159_01
noncomputable def SH159 : ℕ := hcSortJoin SC159_00 SC159_01
theorem AH159 : Good localData 295152622659831881858 IH159 SH159 :=
  Net.plus AC159_00 AC159_01 (by decide +kernel)

def MH159 : ℕ := MC159_00 ||| MC159_01
theorem FH159 : flags IH159 = MH159 := flags_plus FC159_00 FC159_01
theorem NH159 : IH159.length = IC159_00.length + IC159_01.length := List.length_append

noncomputable def LH159 : List Table := [(295152622659831881858,SH159)]
def UH159 : ℕ := MH159
theorem RH159 : Receipt localData 506 UH159 LH159 :=
  AH159.single (by decide +kernel) FH159

end Honeycomb.Pencil.Large
