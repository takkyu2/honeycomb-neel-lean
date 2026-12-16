module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C120_00
public import HoneycombLean.Pencil.Data.Sums.C120_01
public import HoneycombLean.Pencil.Data.Sums.C120_02
public import HoneycombLean.Pencil.Data.Sums.C120_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH120a : List ℕ := IC120_00 ++ IC120_01
noncomputable def SH120a : ℕ := hcSortJoin SC120_00 SC120_01
theorem AH120a : Good localData 295152484104589549701 IH120a SH120a :=
  Net.plus AC120_00 AC120_01 (by decide +kernel)

def MH120a : ℕ := MC120_00 ||| MC120_01
theorem FH120a : flags IH120a = MH120a := flags_plus FC120_00 FC120_01
theorem NH120a : IH120a.length = IC120_00.length + IC120_01.length := List.length_append

def IH120b : List ℕ := IC120_02 ++ IC120_03
noncomputable def SH120b : ℕ := hcSortJoin SC120_02 SC120_03
theorem AH120b : Good localData 295152484104589549701 IH120b SH120b :=
  Net.plus AC120_02 AC120_03 (by decide +kernel)

def MH120b : ℕ := MC120_02 ||| MC120_03
theorem FH120b : flags IH120b = MH120b := flags_plus FC120_02 FC120_03
theorem NH120b : IH120b.length = IC120_02.length + IC120_03.length := List.length_append

def IH120 : List ℕ := IH120a ++ IH120b
noncomputable def SH120 : ℕ := hcSortJoin SH120a SH120b
theorem AH120 : Good localData 295152484104589549701 IH120 SH120 :=
  Net.plus AH120a AH120b (by decide +kernel)

def MH120 : ℕ := MH120a ||| MH120b
theorem FH120 : flags IH120 = MH120 := flags_plus FH120a FH120b
theorem NH120 : IH120.length = IH120a.length + IH120b.length := List.length_append

noncomputable def LH120 : List Table := [(295152484104589549701,SH120)]
def UH120 : ℕ := MH120
theorem RH120 : Receipt localData 931 UH120 LH120 :=
  AH120.single (by decide +kernel) FH120

end Honeycomb.Pencil.Large
