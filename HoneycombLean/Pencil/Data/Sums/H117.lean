module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C117_00
public import HoneycombLean.Pencil.Data.Sums.C117_01
public import HoneycombLean.Pencil.Data.Sums.C117_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH117b : List ℕ := IC117_01 ++ IC117_02
noncomputable def SH117b : ℕ := hcSortJoin SC117_01 SC117_02
theorem AH117b : Good localData 295152484104186896517 IH117b SH117b :=
  Net.plus AC117_01 AC117_02 (by decide +kernel)

def MH117b : ℕ := MC117_01 ||| MC117_02
theorem FH117b : flags IH117b = MH117b := flags_plus FC117_01 FC117_02
theorem NH117b : IH117b.length = IC117_01.length + IC117_02.length := List.length_append

def IH117 : List ℕ := IC117_00 ++ IH117b
noncomputable def SH117 : ℕ := hcSortJoin SC117_00 SH117b
theorem AH117 : Good localData 295152484104186896517 IH117 SH117 :=
  Net.plus AC117_00 AH117b (by decide +kernel)

def MH117 : ℕ := MC117_00 ||| MH117b
theorem FH117 : flags IH117 = MH117 := flags_plus FC117_00 FH117b
theorem NH117 : IH117.length = IC117_00.length + IH117b.length := List.length_append

noncomputable def LH117 : List Table := [(295152484104186896517,SH117)]
def UH117 : ℕ := MH117
theorem RH117 : Receipt localData 711 UH117 LH117 :=
  AH117.single (by decide +kernel) FH117

end Honeycomb.Pencil.Large
