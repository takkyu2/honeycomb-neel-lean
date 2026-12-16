module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C250_00
public import HoneycombLean.Pencil.Data.Sums.C250_01
public import HoneycombLean.Pencil.Data.Sums.C250_02
public import HoneycombLean.Pencil.Data.Sums.C250_03
public import HoneycombLean.Pencil.Data.Sums.C250_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH250a : List ℕ := IC250_00 ++ IC250_01
noncomputable def SH250a : ℕ := hcSortJoin SC250_00 SC250_01
theorem AH250a : Good localData 407571334704340672899 IH250a SH250a :=
  Net.plus AC250_00 AC250_01 (by decide +kernel)

def MH250a : ℕ := MC250_00 ||| MC250_01
theorem FH250a : flags IH250a = MH250a := flags_plus FC250_00 FC250_01
theorem NH250a : IH250a.length = IC250_00.length + IC250_01.length := List.length_append

def IH250bb : List ℕ := IC250_03 ++ IC250_04
noncomputable def SH250bb : ℕ := hcSortJoin SC250_03 SC250_04
theorem AH250bb : Good localData 407571334704340672899 IH250bb SH250bb :=
  Net.plus AC250_03 AC250_04 (by decide +kernel)

def MH250bb : ℕ := MC250_03 ||| MC250_04
theorem FH250bb : flags IH250bb = MH250bb := flags_plus FC250_03 FC250_04
theorem NH250bb : IH250bb.length = IC250_03.length + IC250_04.length := List.length_append

def IH250b : List ℕ := IC250_02 ++ IH250bb
noncomputable def SH250b : ℕ := hcSortJoin SC250_02 SH250bb
theorem AH250b : Good localData 407571334704340672899 IH250b SH250b :=
  Net.plus AC250_02 AH250bb (by decide +kernel)

def MH250b : ℕ := MC250_02 ||| MH250bb
theorem FH250b : flags IH250b = MH250b := flags_plus FC250_02 FH250bb
theorem NH250b : IH250b.length = IC250_02.length + IH250bb.length := List.length_append

def IH250 : List ℕ := IH250a ++ IH250b
noncomputable def SH250 : ℕ := hcSortJoin SH250a SH250b
theorem AH250 : Good localData 407571334704340672899 IH250 SH250 :=
  Net.plus AH250a AH250b (by decide +kernel)

def MH250 : ℕ := MH250a ||| MH250b
theorem FH250 : flags IH250 = MH250 := flags_plus FH250a FH250b
theorem NH250 : IH250.length = IH250a.length + IH250b.length := List.length_append

noncomputable def LH250 : List Table := [(407571334704340672899,SH250)]
def UH250 : ℕ := MH250
theorem RH250 : Receipt localData 1337 UH250 LH250 :=
  AH250.single (by decide +kernel) FH250

end Honeycomb.Pencil.Large
