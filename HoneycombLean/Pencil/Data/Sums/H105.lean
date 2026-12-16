module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C105_00
public import HoneycombLean.Pencil.Data.Sums.C105_01
public import HoneycombLean.Pencil.Data.Sums.C105_02
public import HoneycombLean.Pencil.Data.Sums.C105_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH105a : List ℕ := IC105_00 ++ IC105_01
noncomputable def SH105a : ℕ := hcSortJoin SC105_00 SC105_01
theorem AH105a : Good localData 295152483004809486467 IH105a SH105a :=
  Net.plus AC105_00 AC105_01 (by decide +kernel)

def MH105a : ℕ := MC105_00 ||| MC105_01
theorem FH105a : flags IH105a = MH105a := flags_plus FC105_00 FC105_01
theorem NH105a : IH105a.length = IC105_00.length + IC105_01.length := List.length_append

def IH105b : List ℕ := IC105_02 ++ IC105_03
noncomputable def SH105b : ℕ := hcSortJoin SC105_02 SC105_03
theorem AH105b : Good localData 295152483004809486467 IH105b SH105b :=
  Net.plus AC105_02 AC105_03 (by decide +kernel)

def MH105b : ℕ := MC105_02 ||| MC105_03
theorem FH105b : flags IH105b = MH105b := flags_plus FC105_02 FC105_03
theorem NH105b : IH105b.length = IC105_02.length + IC105_03.length := List.length_append

def IH105 : List ℕ := IH105a ++ IH105b
noncomputable def SH105 : ℕ := hcSortJoin SH105a SH105b
theorem AH105 : Good localData 295152483004809486467 IH105 SH105 :=
  Net.plus AH105a AH105b (by decide +kernel)

def MH105 : ℕ := MH105a ||| MH105b
theorem FH105 : flags IH105 = MH105 := flags_plus FH105a FH105b
theorem NH105 : IH105.length = IH105a.length + IH105b.length := List.length_append

noncomputable def LH105 : List Table := [(295152483004809486467,SH105)]
def UH105 : ℕ := MH105
theorem RH105 : Receipt localData 931 UH105 LH105 :=
  AH105.single (by decide +kernel) FH105

end Honeycomb.Pencil.Large
