module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C102_00
public import HoneycombLean.Pencil.Data.Sums.C102_01
public import HoneycombLean.Pencil.Data.Sums.C102_02
public import HoneycombLean.Pencil.Data.Sums.C102_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH102a : List ℕ := IC102_00 ++ IC102_01
noncomputable def SH102a : ℕ := hcSortJoin SC102_00 SC102_01
theorem AH102a : Good localData 295152481939523379333 IH102a SH102a :=
  Net.plus AC102_00 AC102_01 (by decide +kernel)

def MH102a : ℕ := MC102_00 ||| MC102_01
theorem FH102a : flags IH102a = MH102a := flags_plus FC102_00 FC102_01
theorem NH102a : IH102a.length = IC102_00.length + IC102_01.length := List.length_append

def IH102b : List ℕ := IC102_02 ++ IC102_03
noncomputable def SH102b : ℕ := hcSortJoin SC102_02 SC102_03
theorem AH102b : Good localData 295152481939523379333 IH102b SH102b :=
  Net.plus AC102_02 AC102_03 (by decide +kernel)

def MH102b : ℕ := MC102_02 ||| MC102_03
theorem FH102b : flags IH102b = MH102b := flags_plus FC102_02 FC102_03
theorem NH102b : IH102b.length = IC102_02.length + IC102_03.length := List.length_append

def IH102 : List ℕ := IH102a ++ IH102b
noncomputable def SH102 : ℕ := hcSortJoin SH102a SH102b
theorem AH102 : Good localData 295152481939523379333 IH102 SH102 :=
  Net.plus AH102a AH102b (by decide +kernel)

def MH102 : ℕ := MH102a ||| MH102b
theorem FH102 : flags IH102 = MH102 := flags_plus FH102a FH102b
theorem NH102 : IH102.length = IH102a.length + IH102b.length := List.length_append

noncomputable def LH102 : List Table := [(295152481939523379333,SH102)]
def UH102 : ℕ := MH102
theorem RH102 : Receipt localData 926 UH102 LH102 :=
  AH102.single (by decide +kernel) FH102

end Honeycomb.Pencil.Large
