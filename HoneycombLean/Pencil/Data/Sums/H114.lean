module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C114_00
public import HoneycombLean.Pencil.Data.Sums.C114_01
public import HoneycombLean.Pencil.Data.Sums.C114_02
public import HoneycombLean.Pencil.Data.Sums.C114_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH114a : List ℕ := IC114_00 ++ IC114_01
noncomputable def SH114a : ℕ := hcSortJoin SC114_00 SC114_01
theorem AH114a : Good localData 295152483021989355653 IH114a SH114a :=
  Net.plus AC114_00 AC114_01 (by decide +kernel)

def MH114a : ℕ := MC114_00 ||| MC114_01
theorem FH114a : flags IH114a = MH114a := flags_plus FC114_00 FC114_01
theorem NH114a : IH114a.length = IC114_00.length + IC114_01.length := List.length_append

def IH114b : List ℕ := IC114_02 ++ IC114_03
noncomputable def SH114b : ℕ := hcSortJoin SC114_02 SC114_03
theorem AH114b : Good localData 295152483021989355653 IH114b SH114b :=
  Net.plus AC114_02 AC114_03 (by decide +kernel)

def MH114b : ℕ := MC114_02 ||| MC114_03
theorem FH114b : flags IH114b = MH114b := flags_plus FC114_02 FC114_03
theorem NH114b : IH114b.length = IC114_02.length + IC114_03.length := List.length_append

def IH114 : List ℕ := IH114a ++ IH114b
noncomputable def SH114 : ℕ := hcSortJoin SH114a SH114b
theorem AH114 : Good localData 295152483021989355653 IH114 SH114 :=
  Net.plus AH114a AH114b (by decide +kernel)

def MH114 : ℕ := MH114a ||| MH114b
theorem FH114 : flags IH114 = MH114 := flags_plus FH114a FH114b
theorem NH114 : IH114.length = IH114a.length + IH114b.length := List.length_append

noncomputable def LH114 : List Table := [(295152483021989355653,SH114)]
def UH114 : ℕ := MH114
theorem RH114 : Receipt localData 1189 UH114 LH114 :=
  AH114.single (by decide +kernel) FH114

end Honeycomb.Pencil.Large
