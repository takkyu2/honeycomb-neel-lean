module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C106_00
public import HoneycombLean.Pencil.Data.Sums.C106_01
public import HoneycombLean.Pencil.Data.Sums.C106_02
public import HoneycombLean.Pencil.Data.Sums.C106_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH106a : List ℕ := IC106_00 ++ IC106_01
noncomputable def SH106a : ℕ := hcSortJoin SC106_00 SC106_01
theorem AH106a : Good localData 295152483004943720581 IH106a SH106a :=
  Net.plus AC106_00 AC106_01 (by decide +kernel)

def MH106a : ℕ := MC106_00 ||| MC106_01
theorem FH106a : flags IH106a = MH106a := flags_plus FC106_00 FC106_01
theorem NH106a : IH106a.length = IC106_00.length + IC106_01.length := List.length_append

def IH106b : List ℕ := IC106_02 ++ IC106_03
noncomputable def SH106b : ℕ := hcSortJoin SC106_02 SC106_03
theorem AH106b : Good localData 295152483004943720581 IH106b SH106b :=
  Net.plus AC106_02 AC106_03 (by decide +kernel)

def MH106b : ℕ := MC106_02 ||| MC106_03
theorem FH106b : flags IH106b = MH106b := flags_plus FC106_02 FC106_03
theorem NH106b : IH106b.length = IC106_02.length + IC106_03.length := List.length_append

def IH106 : List ℕ := IH106a ++ IH106b
noncomputable def SH106 : ℕ := hcSortJoin SH106a SH106b
theorem AH106 : Good localData 295152483004943720581 IH106 SH106 :=
  Net.plus AH106a AH106b (by decide +kernel)

def MH106 : ℕ := MH106a ||| MH106b
theorem FH106 : flags IH106 = MH106 := flags_plus FH106a FH106b
theorem NH106 : IH106.length = IH106a.length + IH106b.length := List.length_append

noncomputable def LH106 : List Table := [(295152483004943720581,SH106)]
def UH106 : ℕ := MH106
theorem RH106 : Receipt localData 1189 UH106 LH106 :=
  AH106.single (by decide +kernel) FH106

end Honeycomb.Pencil.Large
