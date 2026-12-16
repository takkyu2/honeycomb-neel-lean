module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C193_00
public import HoneycombLean.Pencil.Data.Sums.C193_01
public import HoneycombLean.Pencil.Data.Sums.C193_02
public import HoneycombLean.Pencil.Data.Sums.C193_03
public import HoneycombLean.Pencil.Data.Sums.C193_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH193a : List ℕ := IC193_00 ++ IC193_01
noncomputable def SH193a : ℕ := hcSortJoin SC193_00 SC193_01
theorem AH193a : Good localData 406427560054010945669 IH193a SH193a :=
  Net.plus AC193_00 AC193_01 (by decide +kernel)

def MH193a : ℕ := MC193_00 ||| MC193_01
theorem FH193a : flags IH193a = MH193a := flags_plus FC193_00 FC193_01
theorem NH193a : IH193a.length = IC193_00.length + IC193_01.length := List.length_append

def IH193bb : List ℕ := IC193_03 ++ IC193_04
noncomputable def SH193bb : ℕ := hcSortJoin SC193_03 SC193_04
theorem AH193bb : Good localData 406427560054010945669 IH193bb SH193bb :=
  Net.plus AC193_03 AC193_04 (by decide +kernel)

def MH193bb : ℕ := MC193_03 ||| MC193_04
theorem FH193bb : flags IH193bb = MH193bb := flags_plus FC193_03 FC193_04
theorem NH193bb : IH193bb.length = IC193_03.length + IC193_04.length := List.length_append

def IH193b : List ℕ := IC193_02 ++ IH193bb
noncomputable def SH193b : ℕ := hcSortJoin SC193_02 SH193bb
theorem AH193b : Good localData 406427560054010945669 IH193b SH193b :=
  Net.plus AC193_02 AH193bb (by decide +kernel)

def MH193b : ℕ := MC193_02 ||| MH193bb
theorem FH193b : flags IH193b = MH193b := flags_plus FC193_02 FH193bb
theorem NH193b : IH193b.length = IC193_02.length + IH193bb.length := List.length_append

def IH193 : List ℕ := IH193a ++ IH193b
noncomputable def SH193 : ℕ := hcSortJoin SH193a SH193b
theorem AH193 : Good localData 406427560054010945669 IH193 SH193 :=
  Net.plus AH193a AH193b (by decide +kernel)

def MH193 : ℕ := MH193a ||| MH193b
theorem FH193 : flags IH193 = MH193 := flags_plus FH193a FH193b
theorem NH193 : IH193.length = IH193a.length + IH193b.length := List.length_append

noncomputable def LH193 : List Table := [(406427560054010945669,SH193)]
def UH193 : ℕ := MH193
theorem RH193 : Receipt localData 1339 UH193 LH193 :=
  AH193.single (by decide +kernel) FH193

end Honeycomb.Pencil.Large
