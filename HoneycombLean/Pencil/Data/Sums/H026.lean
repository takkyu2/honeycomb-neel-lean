module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C026_00
public import HoneycombLean.Pencil.Data.Sums.C026_01
public import HoneycombLean.Pencil.Data.Sums.C026_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH026b : List ℕ := IC026_01 ++ IC026_02
noncomputable def SH026b : ℕ := hcSortJoin SC026_01 SC026_02
theorem AH026b : Good localData 221360929443201180035 IH026b SH026b :=
  Net.plus AC026_01 AC026_02 (by decide +kernel)

def MH026b : ℕ := MC026_01 ||| MC026_02
theorem FH026b : flags IH026b = MH026b := flags_plus FC026_01 FC026_02
theorem NH026b : IH026b.length = IC026_01.length + IC026_02.length := List.length_append

def IH026 : List ℕ := IC026_00 ++ IH026b
noncomputable def SH026 : ℕ := hcSortJoin SC026_00 SH026b
theorem AH026 : Good localData 221360929443201180035 IH026 SH026 :=
  Net.plus AC026_00 AH026b (by decide +kernel)

def MH026 : ℕ := MC026_00 ||| MH026b
theorem FH026 : flags IH026 = MH026 := flags_plus FC026_00 FH026b
theorem NH026 : IH026.length = IC026_00.length + IH026b.length := List.length_append

noncomputable def LH026 : List Table := [(221360929443201180035,SH026)]
def UH026 : ℕ := MH026
theorem RH026 : Receipt localData 652 UH026 LH026 :=
  AH026.single (by decide +kernel) FH026

end Honeycomb.Pencil.Large
