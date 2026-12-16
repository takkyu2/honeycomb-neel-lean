module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C074_00
public import HoneycombLean.Pencil.Data.Sums.C074_01
public import HoneycombLean.Pencil.Data.Sums.C074_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH074b : List ℕ := IC074_01 ++ IC074_02
noncomputable def SH074b : ℕ := hcSortJoin SC074_01 SC074_02
theorem AH074b : Good localData 221360929477422506115 IH074b SH074b :=
  Net.plus AC074_01 AC074_02 (by decide +kernel)

def MH074b : ℕ := MC074_01 ||| MC074_02
theorem FH074b : flags IH074b = MH074b := flags_plus FC074_01 FC074_02
theorem NH074b : IH074b.length = IC074_01.length + IC074_02.length := List.length_append

def IH074 : List ℕ := IC074_00 ++ IH074b
noncomputable def SH074 : ℕ := hcSortJoin SC074_00 SH074b
theorem AH074 : Good localData 221360929477422506115 IH074 SH074 :=
  Net.plus AC074_00 AH074b (by decide +kernel)

def MH074 : ℕ := MC074_00 ||| MH074b
theorem FH074 : flags IH074 = MH074 := flags_plus FC074_00 FH074b
theorem NH074 : IH074.length = IC074_00.length + IH074b.length := List.length_append

noncomputable def LH074 : List Table := [(221360929477422506115,SH074)]
def UH074 : ℕ := MH074
theorem RH074 : Receipt localData 670 UH074 LH074 :=
  AH074.single (by decide +kernel) FH074

end Honeycomb.Pencil.Large
