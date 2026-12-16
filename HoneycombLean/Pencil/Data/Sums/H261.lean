module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C261_00
public import HoneycombLean.Pencil.Data.Sums.C261_01
public import HoneycombLean.Pencil.Data.Sums.C261_02
public import HoneycombLean.Pencil.Data.Sums.C261_03
public import HoneycombLean.Pencil.Data.Sums.C261_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH261a : List ℕ := IC261_00 ++ IC261_01
noncomputable def SH261a : ℕ := hcSortJoin SC261_00 SC261_01
theorem AH261a : Good localData 407571474376408719491 IH261a SH261a :=
  Net.plus AC261_00 AC261_01 (by decide +kernel)

def MH261a : ℕ := MC261_00 ||| MC261_01
theorem FH261a : flags IH261a = MH261a := flags_plus FC261_00 FC261_01
theorem NH261a : IH261a.length = IC261_00.length + IC261_01.length := List.length_append

def IH261bb : List ℕ := IC261_03 ++ IC261_04
noncomputable def SH261bb : ℕ := hcSortJoin SC261_03 SC261_04
theorem AH261bb : Good localData 407571474376408719491 IH261bb SH261bb :=
  Net.plus AC261_03 AC261_04 (by decide +kernel)

def MH261bb : ℕ := MC261_03 ||| MC261_04
theorem FH261bb : flags IH261bb = MH261bb := flags_plus FC261_03 FC261_04
theorem NH261bb : IH261bb.length = IC261_03.length + IC261_04.length := List.length_append

def IH261b : List ℕ := IC261_02 ++ IH261bb
noncomputable def SH261b : ℕ := hcSortJoin SC261_02 SH261bb
theorem AH261b : Good localData 407571474376408719491 IH261b SH261b :=
  Net.plus AC261_02 AH261bb (by decide +kernel)

def MH261b : ℕ := MC261_02 ||| MH261bb
theorem FH261b : flags IH261b = MH261b := flags_plus FC261_02 FH261bb
theorem NH261b : IH261b.length = IC261_02.length + IH261bb.length := List.length_append

def IH261 : List ℕ := IH261a ++ IH261b
noncomputable def SH261 : ℕ := hcSortJoin SH261a SH261b
theorem AH261 : Good localData 407571474376408719491 IH261 SH261 :=
  Net.plus AH261a AH261b (by decide +kernel)

def MH261 : ℕ := MH261a ||| MH261b
theorem FH261 : flags IH261 = MH261 := flags_plus FH261a FH261b
theorem NH261 : IH261.length = IH261a.length + IH261b.length := List.length_append

noncomputable def LH261 : List Table := [(407571474376408719491,SH261)]
def UH261 : ℕ := MH261
theorem RH261 : Receipt localData 1213 UH261 LH261 :=
  AH261.single (by decide +kernel) FH261

end Honeycomb.Pencil.Large
