module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C119_00
public import HoneycombLean.Pencil.Data.Sums.C119_01
public import HoneycombLean.Pencil.Data.Sums.C119_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH119b : List ℕ := IC119_01 ++ IC119_02
noncomputable def SH119b : ℕ := hcSortJoin SC119_01 SC119_02
theorem AH119b : Good localData 295152484104321114243 IH119b SH119b :=
  Net.plus AC119_01 AC119_02 (by decide +kernel)

def MH119b : ℕ := MC119_01 ||| MC119_02
theorem FH119b : flags IH119b = MH119b := flags_plus FC119_01 FC119_02
theorem NH119b : IH119b.length = IC119_01.length + IC119_02.length := List.length_append

def IH119 : List ℕ := IC119_00 ++ IH119b
noncomputable def SH119 : ℕ := hcSortJoin SC119_00 SH119b
theorem AH119 : Good localData 295152484104321114243 IH119 SH119 :=
  Net.plus AC119_00 AH119b (by decide +kernel)

def MH119 : ℕ := MC119_00 ||| MH119b
theorem FH119 : flags IH119 = MH119 := flags_plus FC119_00 FH119b
theorem NH119 : IH119.length = IC119_00.length + IH119b.length := List.length_append

noncomputable def LH119 : List Table := [(295152484104321114243,SH119)]
def UH119 : ℕ := MH119
theorem RH119 : Receipt localData 711 UH119 LH119 :=
  AH119.single (by decide +kernel) FH119

end Honeycomb.Pencil.Large
