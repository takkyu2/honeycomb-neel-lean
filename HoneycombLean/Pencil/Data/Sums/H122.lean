module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C122_00
public import HoneycombLean.Pencil.Data.Sums.C122_01
public import HoneycombLean.Pencil.Data.Sums.C122_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH122b : List ℕ := IC122_01 ++ IC122_02
noncomputable def SH122b : ℕ := hcSortJoin SC122_01 SC122_02
theorem AH122b : Good localData 295152484121364684931 IH122b SH122b :=
  Net.plus AC122_01 AC122_02 (by decide +kernel)

def MH122b : ℕ := MC122_01 ||| MC122_02
theorem FH122b : flags IH122b = MH122b := flags_plus FC122_01 FC122_02
theorem NH122b : IH122b.length = IC122_01.length + IC122_02.length := List.length_append

def IH122 : List ℕ := IC122_00 ++ IH122b
noncomputable def SH122 : ℕ := hcSortJoin SC122_00 SH122b
theorem AH122 : Good localData 295152484121364684931 IH122 SH122 :=
  Net.plus AC122_00 AH122b (by decide +kernel)

def MH122 : ℕ := MC122_00 ||| MH122b
theorem FH122 : flags IH122 = MH122 := flags_plus FC122_00 FH122b
theorem NH122 : IH122.length = IC122_00.length + IH122b.length := List.length_append

noncomputable def LH122 : List Table := [(295152484121364684931,SH122)]
def UH122 : ℕ := MH122
theorem RH122 : Receipt localData 711 UH122 LH122 :=
  AH122.single (by decide +kernel) FH122

end Honeycomb.Pencil.Large
