module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C316_00
public import HoneycombLean.Pencil.Data.Sums.C316_01
public import HoneycombLean.Pencil.Data.Sums.C316_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH316b : List ℕ := IC316_01 ++ IC316_02
noncomputable def SH316b : ℕ := hcSortJoin SC316_01 SC316_02
theorem AH316b : Good localData 408715249026740527234 IH316b SH316b :=
  Net.plus AC316_01 AC316_02 (by decide +kernel)

def MH316b : ℕ := MC316_01 ||| MC316_02
theorem FH316b : flags IH316b = MH316b := flags_plus FC316_01 FC316_02
theorem NH316b : IH316b.length = IC316_01.length + IC316_02.length := List.length_append

def IH316 : List ℕ := IC316_00 ++ IH316b
noncomputable def SH316 : ℕ := hcSortJoin SC316_00 SH316b
theorem AH316 : Good localData 408715249026740527234 IH316 SH316 :=
  Net.plus AC316_00 AH316b (by decide +kernel)

def MH316 : ℕ := MC316_00 ||| MH316b
theorem FH316 : flags IH316 = MH316 := flags_plus FC316_00 FH316b
theorem NH316 : IH316.length = IC316_00.length + IH316b.length := List.length_append

noncomputable def LH316 : List Table := [(408715249026740527234,SH316)]
def UH316 : ℕ := MH316
theorem RH316 : Receipt localData 593 UH316 LH316 :=
  AH316.single (by decide +kernel) FH316

end Honeycomb.Pencil.Large
