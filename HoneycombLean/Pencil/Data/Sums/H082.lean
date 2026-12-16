module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C082_00
public import HoneycombLean.Pencil.Data.Sums.C082_01
public import HoneycombLean.Pencil.Data.Sums.C082_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH082b : List ℕ := IC082_01 ++ IC082_02
noncomputable def SH082b : ℕ := hcSortJoin SC082_01 SC082_02
theorem AH082b : Good localData 221360929477558804613 IH082b SH082b :=
  Net.plus AC082_01 AC082_02 (by decide +kernel)

def MH082b : ℕ := MC082_01 ||| MC082_02
theorem FH082b : flags IH082b = MH082b := flags_plus FC082_01 FC082_02
theorem NH082b : IH082b.length = IC082_01.length + IC082_02.length := List.length_append

def IH082 : List ℕ := IC082_00 ++ IH082b
noncomputable def SH082 : ℕ := hcSortJoin SC082_00 SH082b
theorem AH082 : Good localData 221360929477558804613 IH082 SH082 :=
  Net.plus AC082_00 AH082b (by decide +kernel)

def MH082 : ℕ := MC082_00 ||| MH082b
theorem FH082 : flags IH082 = MH082 := flags_plus FC082_00 FH082b
theorem NH082 : IH082.length = IC082_00.length + IH082b.length := List.length_append

noncomputable def LH082 : List Table := [(221360929477558804613,SH082)]
def UH082 : ℕ := MH082
theorem RH082 : Receipt localData 752 UH082 LH082 :=
  AH082.single (by decide +kernel) FH082

end Honeycomb.Pencil.Large
