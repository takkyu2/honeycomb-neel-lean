module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C194_00
public import HoneycombLean.Pencil.Data.Sums.C194_01
public import HoneycombLean.Pencil.Data.Sums.C194_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH194b : List ℕ := IC194_01 ++ IC194_02
noncomputable def SH194b : ℕ := hcSortJoin SC194_01 SC194_02
theorem AH194b : Good localData 406427560054010962050 IH194b SH194b :=
  Net.plus AC194_01 AC194_02 (by decide +kernel)

def MH194b : ℕ := MC194_01 ||| MC194_02
theorem FH194b : flags IH194b = MH194b := flags_plus FC194_01 FC194_02
theorem NH194b : IH194b.length = IC194_01.length + IC194_02.length := List.length_append

def IH194 : List ℕ := IC194_00 ++ IH194b
noncomputable def SH194 : ℕ := hcSortJoin SC194_00 SH194b
theorem AH194 : Good localData 406427560054010962050 IH194 SH194 :=
  Net.plus AC194_00 AH194b (by decide +kernel)

def MH194 : ℕ := MC194_00 ||| MH194b
theorem FH194 : flags IH194 = MH194 := flags_plus FC194_00 FH194b
theorem NH194 : IH194.length = IC194_00.length + IH194b.length := List.length_append

noncomputable def LH194 : List Table := [(406427560054010962050,SH194)]
def UH194 : ℕ := MH194
theorem RH194 : Receipt localData 669 UH194 LH194 :=
  AH194.single (by decide +kernel) FH194

end Honeycomb.Pencil.Large
