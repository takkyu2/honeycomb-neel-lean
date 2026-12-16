module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C019_00
public import HoneycombLean.Pencil.Data.Sums.C019_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH019 : List ℕ := IC019_00 ++ IC019_01
noncomputable def SH019 : ℕ := hcSortJoin SC019_00 SC019_01
theorem AH019 : Good localData 147573952589748805763 IH019 SH019 :=
  Net.plus AC019_00 AC019_01 (by decide +kernel)

def MH019 : ℕ := MC019_00 ||| MC019_01
theorem FH019 : flags IH019 = MH019 := flags_plus FC019_00 FC019_01
theorem NH019 : IH019.length = IC019_00.length + IC019_01.length := List.length_append

noncomputable def LH019 : List Table := [(147573952589748805763,SH019)]
def UH019 : ℕ := MH019
theorem RH019 : Receipt localData 454 UH019 LH019 :=
  AH019.single (by decide +kernel) FH019

end Honeycomb.Pencil.Large
