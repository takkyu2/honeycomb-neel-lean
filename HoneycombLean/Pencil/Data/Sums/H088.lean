module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C088_00
public import HoneycombLean.Pencil.Data.Sums.C088_01
public import HoneycombLean.Pencil.Data.Sums.C088_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH088b : List ℕ := IC088_01 ++ IC088_02
noncomputable def SH088b : ℕ := hcSortJoin SC088_01 SC088_02
theorem AH088b : Good localData 221360929477560918149 IH088b SH088b :=
  Net.plus AC088_01 AC088_02 (by decide +kernel)

def MH088b : ℕ := MC088_01 ||| MC088_02
theorem FH088b : flags IH088b = MH088b := flags_plus FC088_01 FC088_02
theorem NH088b : IH088b.length = IC088_01.length + IC088_02.length := List.length_append

def IH088 : List ℕ := IC088_00 ++ IH088b
noncomputable def SH088 : ℕ := hcSortJoin SC088_00 SH088b
theorem AH088 : Good localData 221360929477560918149 IH088 SH088 :=
  Net.plus AC088_00 AH088b (by decide +kernel)

def MH088 : ℕ := MC088_00 ||| MH088b
theorem FH088 : flags IH088 = MH088 := flags_plus FC088_00 FH088b
theorem NH088 : IH088.length = IC088_00.length + IH088b.length := List.length_append

noncomputable def LH088 : List Table := [(221360929477560918149,SH088)]
def UH088 : ℕ := MH088
theorem RH088 : Receipt localData 723 UH088 LH088 :=
  AH088.single (by decide +kernel) FH088

end Honeycomb.Pencil.Large
