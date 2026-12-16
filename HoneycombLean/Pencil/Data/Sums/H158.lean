module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C158_00
public import HoneycombLean.Pencil.Data.Sums.C158_01
public import HoneycombLean.Pencil.Data.Sums.C158_02
public import HoneycombLean.Pencil.Data.Sums.C158_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH158a : List ℕ := IC158_00 ++ IC158_01
noncomputable def SH158a : ℕ := hcSortJoin SC158_00 SC158_01
theorem AH158a : Good localData 295152622659829784707 IH158a SH158a :=
  Net.plus AC158_00 AC158_01 (by decide +kernel)

def MH158a : ℕ := MC158_00 ||| MC158_01
theorem FH158a : flags IH158a = MH158a := flags_plus FC158_00 FC158_01
theorem NH158a : IH158a.length = IC158_00.length + IC158_01.length := List.length_append

def IH158b : List ℕ := IC158_02 ++ IC158_03
noncomputable def SH158b : ℕ := hcSortJoin SC158_02 SC158_03
theorem AH158b : Good localData 295152622659829784707 IH158b SH158b :=
  Net.plus AC158_02 AC158_03 (by decide +kernel)

def MH158b : ℕ := MC158_02 ||| MC158_03
theorem FH158b : flags IH158b = MH158b := flags_plus FC158_02 FC158_03
theorem NH158b : IH158b.length = IC158_02.length + IC158_03.length := List.length_append

def IH158 : List ℕ := IH158a ++ IH158b
noncomputable def SH158 : ℕ := hcSortJoin SH158a SH158b
theorem AH158 : Good localData 295152622659829784707 IH158 SH158 :=
  Net.plus AH158a AH158b (by decide +kernel)

def MH158 : ℕ := MH158a ||| MH158b
theorem FH158 : flags IH158 = MH158 := flags_plus FH158a FH158b
theorem NH158 : IH158.length = IH158a.length + IH158b.length := List.length_append

noncomputable def LH158 : List Table := [(295152622659829784707,SH158)]
def UH158 : ℕ := MH158
theorem RH158 : Receipt localData 932 UH158 LH158 :=
  AH158.single (by decide +kernel) FH158

end Honeycomb.Pencil.Large
