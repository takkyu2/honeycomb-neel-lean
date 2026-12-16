module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C148_00
public import HoneycombLean.Pencil.Data.Sums.C148_01
public import HoneycombLean.Pencil.Data.Sums.C148_02
public import HoneycombLean.Pencil.Data.Sums.C148_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH148a : List ℕ := IC148_00 ++ IC148_01
noncomputable def SH148a : ℕ := hcSortJoin SC148_00 SC148_01
theorem AH148a : Good localData 295152622642786214019 IH148a SH148a :=
  Net.plus AC148_00 AC148_01 (by decide +kernel)

def MH148a : ℕ := MC148_00 ||| MC148_01
theorem FH148a : flags IH148a = MH148a := flags_plus FC148_00 FC148_01
theorem NH148a : IH148a.length = IC148_00.length + IC148_01.length := List.length_append

def IH148b : List ℕ := IC148_02 ++ IC148_03
noncomputable def SH148b : ℕ := hcSortJoin SC148_02 SC148_03
theorem AH148b : Good localData 295152622642786214019 IH148b SH148b :=
  Net.plus AC148_02 AC148_03 (by decide +kernel)

def MH148b : ℕ := MC148_02 ||| MC148_03
theorem FH148b : flags IH148b = MH148b := flags_plus FC148_02 FC148_03
theorem NH148b : IH148b.length = IC148_02.length + IC148_03.length := List.length_append

def IH148 : List ℕ := IH148a ++ IH148b
noncomputable def SH148 : ℕ := hcSortJoin SH148a SH148b
theorem AH148 : Good localData 295152622642786214019 IH148 SH148 :=
  Net.plus AH148a AH148b (by decide +kernel)

def MH148 : ℕ := MH148a ||| MH148b
theorem FH148 : flags IH148 = MH148 := flags_plus FH148a FH148b
theorem NH148 : IH148.length = IH148a.length + IH148b.length := List.length_append

noncomputable def LH148 : List Table := [(295152622642786214019,SH148)]
def UH148 : ℕ := MH148
theorem RH148 : Receipt localData 932 UH148 LH148 :=
  AH148.single (by decide +kernel) FH148

end Honeycomb.Pencil.Large
