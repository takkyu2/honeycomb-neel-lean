module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C050_00
public import HoneycombLean.Pencil.Data.Sums.C050_01
public import HoneycombLean.Pencil.Data.Sums.C050_02
public import HoneycombLean.Pencil.Data.Sums.C050_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH050a : List ℕ := IC050_00 ++ IC050_01
noncomputable def SH050a : ℕ := hcSortJoin SC050_00 SC050_01
theorem AH050a : Good localData 221360929460378935429 IH050a SH050a :=
  Net.plus AC050_00 AC050_01 (by decide +kernel)

def MH050a : ℕ := MC050_00 ||| MC050_01
theorem FH050a : flags IH050a = MH050a := flags_plus FC050_00 FC050_01
theorem NH050a : IH050a.length = IC050_00.length + IC050_01.length := List.length_append

def IH050b : List ℕ := IC050_02 ++ IC050_03
noncomputable def SH050b : ℕ := hcSortJoin SC050_02 SC050_03
theorem AH050b : Good localData 221360929460378935429 IH050b SH050b :=
  Net.plus AC050_02 AC050_03 (by decide +kernel)

def MH050b : ℕ := MC050_02 ||| MC050_03
theorem FH050b : flags IH050b = MH050b := flags_plus FC050_02 FC050_03
theorem NH050b : IH050b.length = IC050_02.length + IC050_03.length := List.length_append

def IH050 : List ℕ := IH050a ++ IH050b
noncomputable def SH050 : ℕ := hcSortJoin SH050a SH050b
theorem AH050 : Good localData 221360929460378935429 IH050 SH050 :=
  Net.plus AH050a AH050b (by decide +kernel)

def MH050 : ℕ := MH050a ||| MH050b
theorem FH050 : flags IH050 = MH050 := flags_plus FH050a FH050b
theorem NH050 : IH050.length = IH050a.length + IH050b.length := List.length_append

noncomputable def LH050 : List Table := [(221360929460378935429,SH050)]
def UH050 : ℕ := MH050
theorem RH050 : Receipt localData 1152 UH050 LH050 :=
  AH050.single (by decide +kernel) FH050

end Honeycomb.Pencil.Large
