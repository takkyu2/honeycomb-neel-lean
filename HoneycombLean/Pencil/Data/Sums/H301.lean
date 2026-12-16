module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C301_00
public import HoneycombLean.Pencil.Data.Sums.C301_01
public import HoneycombLean.Pencil.Data.Sums.C301_02
public import HoneycombLean.Pencil.Data.Sums.C301_03
public import HoneycombLean.Pencil.Data.Sums.C301_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH301a : List ℕ := IC301_00 ++ IC301_01
noncomputable def SH301a : ℕ := hcSortJoin SC301_00 SC301_01
theorem AH301a : Good localData 407580482675177169029 IH301a SH301a :=
  Net.plus AC301_00 AC301_01 (by decide +kernel)

def MH301a : ℕ := MC301_00 ||| MC301_01
theorem FH301a : flags IH301a = MH301a := flags_plus FC301_00 FC301_01
theorem NH301a : IH301a.length = IC301_00.length + IC301_01.length := List.length_append

def IH301bb : List ℕ := IC301_03 ++ IC301_04
noncomputable def SH301bb : ℕ := hcSortJoin SC301_03 SC301_04
theorem AH301bb : Good localData 407580482675177169029 IH301bb SH301bb :=
  Net.plus AC301_03 AC301_04 (by decide +kernel)

def MH301bb : ℕ := MC301_03 ||| MC301_04
theorem FH301bb : flags IH301bb = MH301bb := flags_plus FC301_03 FC301_04
theorem NH301bb : IH301bb.length = IC301_03.length + IC301_04.length := List.length_append

def IH301b : List ℕ := IC301_02 ++ IH301bb
noncomputable def SH301b : ℕ := hcSortJoin SC301_02 SH301bb
theorem AH301b : Good localData 407580482675177169029 IH301b SH301b :=
  Net.plus AC301_02 AH301bb (by decide +kernel)

def MH301b : ℕ := MC301_02 ||| MH301bb
theorem FH301b : flags IH301b = MH301b := flags_plus FC301_02 FH301bb
theorem NH301b : IH301b.length = IC301_02.length + IH301bb.length := List.length_append

def IH301 : List ℕ := IH301a ++ IH301b
noncomputable def SH301 : ℕ := hcSortJoin SH301a SH301b
theorem AH301 : Good localData 407580482675177169029 IH301 SH301 :=
  Net.plus AH301a AH301b (by decide +kernel)

def MH301 : ℕ := MH301a ||| MH301b
theorem FH301 : flags IH301 = MH301 := flags_plus FH301a FH301b
theorem NH301 : IH301.length = IH301a.length + IH301b.length := List.length_append

noncomputable def LH301 : List Table := [(407580482675177169029,SH301)]
def UH301 : ℕ := MH301
theorem RH301 : Receipt localData 1341 UH301 LH301 :=
  AH301.single (by decide +kernel) FH301

end Honeycomb.Pencil.Large
