module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C315_00
public import HoneycombLean.Pencil.Data.Sums.C315_01
public import HoneycombLean.Pencil.Data.Sums.C315_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH315b : List ℕ := IC315_01 ++ IC315_02
noncomputable def SH315b : ℕ := hcSortJoin SC315_01 SC315_02
theorem AH315b : Good localData 408715249026738430339 IH315b SH315b :=
  Net.plus AC315_01 AC315_02 (by decide +kernel)

def MH315b : ℕ := MC315_01 ||| MC315_02
theorem FH315b : flags IH315b = MH315b := flags_plus FC315_01 FC315_02
theorem NH315b : IH315b.length = IC315_01.length + IC315_02.length := List.length_append

def IH315 : List ℕ := IC315_00 ++ IH315b
noncomputable def SH315 : ℕ := hcSortJoin SC315_00 SH315b
theorem AH315 : Good localData 408715249026738430339 IH315 SH315 :=
  Net.plus AC315_00 AH315b (by decide +kernel)

def MH315 : ℕ := MC315_00 ||| MH315b
theorem FH315 : flags IH315 = MH315 := flags_plus FC315_00 FH315b
theorem NH315 : IH315.length = IC315_00.length + IH315b.length := List.length_append

noncomputable def LH315 : List Table := [(408715249026738430339,SH315)]
def UH315 : ℕ := MH315
theorem RH315 : Receipt localData 601 UH315 LH315 :=
  AH315.single (by decide +kernel) FH315

end Honeycomb.Pencil.Large
