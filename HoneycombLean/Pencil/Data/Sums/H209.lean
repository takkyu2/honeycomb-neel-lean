module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C209_00
public import HoneycombLean.Pencil.Data.Sums.C209_01
public import HoneycombLean.Pencil.Data.Sums.C209_02
public import HoneycombLean.Pencil.Data.Sums.C209_03
public import HoneycombLean.Pencil.Data.Sums.C209_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH209a : List ℕ := IC209_00 ++ IC209_01
noncomputable def SH209a : ℕ := hcSortJoin SC209_00 SC209_01
theorem AH209a : Good localData 406427700791501398149 IH209a SH209a :=
  Net.plus AC209_00 AC209_01 (by decide +kernel)

def MH209a : ℕ := MC209_00 ||| MC209_01
theorem FH209a : flags IH209a = MH209a := flags_plus FC209_00 FC209_01
theorem NH209a : IH209a.length = IC209_00.length + IC209_01.length := List.length_append

def IH209bb : List ℕ := IC209_03 ++ IC209_04
noncomputable def SH209bb : ℕ := hcSortJoin SC209_03 SC209_04
theorem AH209bb : Good localData 406427700791501398149 IH209bb SH209bb :=
  Net.plus AC209_03 AC209_04 (by decide +kernel)

def MH209bb : ℕ := MC209_03 ||| MC209_04
theorem FH209bb : flags IH209bb = MH209bb := flags_plus FC209_03 FC209_04
theorem NH209bb : IH209bb.length = IC209_03.length + IC209_04.length := List.length_append

def IH209b : List ℕ := IC209_02 ++ IH209bb
noncomputable def SH209b : ℕ := hcSortJoin SC209_02 SH209bb
theorem AH209b : Good localData 406427700791501398149 IH209b SH209b :=
  Net.plus AC209_02 AH209bb (by decide +kernel)

def MH209b : ℕ := MC209_02 ||| MH209bb
theorem FH209b : flags IH209b = MH209b := flags_plus FC209_02 FH209bb
theorem NH209b : IH209b.length = IC209_02.length + IH209bb.length := List.length_append

def IH209 : List ℕ := IH209a ++ IH209b
noncomputable def SH209 : ℕ := hcSortJoin SH209a SH209b
theorem AH209 : Good localData 406427700791501398149 IH209 SH209 :=
  Net.plus AH209a AH209b (by decide +kernel)

def MH209 : ℕ := MH209a ||| MH209b
theorem FH209 : flags IH209 = MH209 := flags_plus FH209a FH209b
theorem NH209 : IH209.length = IH209a.length + IH209b.length := List.length_append

noncomputable def LH209 : List Table := [(406427700791501398149,SH209)]
def UH209 : ℕ := MH209
theorem RH209 : Receipt localData 1336 UH209 LH209 :=
  AH209.single (by decide +kernel) FH209

end Honeycomb.Pencil.Large
