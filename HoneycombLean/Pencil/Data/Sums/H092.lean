module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C092_00
public import HoneycombLean.Pencil.Data.Sums.C092_01
public import HoneycombLean.Pencil.Data.Sums.C092_02
public import HoneycombLean.Pencil.Data.Sums.C092_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH092a : List ℕ := IC092_00 ++ IC092_01
noncomputable def SH092a : ℕ := hcSortJoin SC092_00 SC092_01
theorem AH092a : Good localData 295152481905297875075 IH092a SH092a :=
  Net.plus AC092_00 AC092_01 (by decide +kernel)

def MH092a : ℕ := MC092_00 ||| MC092_01
theorem FH092a : flags IH092a = MH092a := flags_plus FC092_00 FC092_01
theorem NH092a : IH092a.length = IC092_00.length + IC092_01.length := List.length_append

def IH092b : List ℕ := IC092_02 ++ IC092_03
noncomputable def SH092b : ℕ := hcSortJoin SC092_02 SC092_03
theorem AH092b : Good localData 295152481905297875075 IH092b SH092b :=
  Net.plus AC092_02 AC092_03 (by decide +kernel)

def MH092b : ℕ := MC092_02 ||| MC092_03
theorem FH092b : flags IH092b = MH092b := flags_plus FC092_02 FC092_03
theorem NH092b : IH092b.length = IC092_02.length + IC092_03.length := List.length_append

def IH092 : List ℕ := IH092a ++ IH092b
noncomputable def SH092 : ℕ := hcSortJoin SH092a SH092b
theorem AH092 : Good localData 295152481905297875075 IH092 SH092 :=
  Net.plus AH092a AH092b (by decide +kernel)

def MH092 : ℕ := MH092a ||| MH092b
theorem FH092 : flags IH092 = MH092 := flags_plus FH092a FH092b
theorem NH092 : IH092.length = IH092a.length + IH092b.length := List.length_append

noncomputable def LH092 : List Table := [(295152481905297875075,SH092)]
def UH092 : ℕ := MH092
theorem RH092 : Receipt localData 937 UH092 LH092 :=
  AH092.single (by decide +kernel) FH092

end Honeycomb.Pencil.Large
