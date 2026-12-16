module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C043_00
public import HoneycombLean.Pencil.Data.Sums.C043_01
public import HoneycombLean.Pencil.Data.Sums.C043_02
public import HoneycombLean.Pencil.Data.Sums.C043_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH043a : List ℕ := IC043_00 ++ IC043_01
noncomputable def SH043a : ℕ := hcSortJoin SC043_00 SC043_01
theorem AH043a : Good localData 221360929460242620549 IH043a SH043a :=
  Net.plus AC043_00 AC043_01 (by decide +kernel)

def MH043a : ℕ := MC043_00 ||| MC043_01
theorem FH043a : flags IH043a = MH043a := flags_plus FC043_00 FC043_01
theorem NH043a : IH043a.length = IC043_00.length + IC043_01.length := List.length_append

def IH043b : List ℕ := IC043_02 ++ IC043_03
noncomputable def SH043b : ℕ := hcSortJoin SC043_02 SC043_03
theorem AH043b : Good localData 221360929460242620549 IH043b SH043b :=
  Net.plus AC043_02 AC043_03 (by decide +kernel)

def MH043b : ℕ := MC043_02 ||| MC043_03
theorem FH043b : flags IH043b = MH043b := flags_plus FC043_02 FC043_03
theorem NH043b : IH043b.length = IC043_02.length + IC043_03.length := List.length_append

def IH043 : List ℕ := IH043a ++ IH043b
noncomputable def SH043 : ℕ := hcSortJoin SH043a SH043b
theorem AH043 : Good localData 221360929460242620549 IH043 SH043 :=
  Net.plus AH043a AH043b (by decide +kernel)

def MH043 : ℕ := MH043a ||| MH043b
theorem FH043 : flags IH043 = MH043 := flags_plus FH043a FH043b
theorem NH043 : IH043.length = IH043a.length + IH043b.length := List.length_append

noncomputable def LH043 : List Table := [(221360929460242620549,SH043)]
def UH043 : ℕ := MH043
theorem RH043 : Receipt localData 1080 UH043 LH043 :=
  AH043.single (by decide +kernel) FH043

end Honeycomb.Pencil.Large
