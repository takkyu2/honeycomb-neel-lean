module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C094_00
public import HoneycombLean.Pencil.Data.Sums.C094_01
public import HoneycombLean.Pencil.Data.Sums.C094_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH094b : List ℕ := IC094_01 ++ IC094_02
noncomputable def SH094b : ℕ := hcSortJoin SC094_01 SC094_02
theorem AH094b : Good localData 295152481905299955843 IH094b SH094b :=
  Net.plus AC094_01 AC094_02 (by decide +kernel)

def MH094b : ℕ := MC094_01 ||| MC094_02
theorem FH094b : flags IH094b = MH094b := flags_plus FC094_01 FC094_02
theorem NH094b : IH094b.length = IC094_01.length + IC094_02.length := List.length_append

def IH094 : List ℕ := IC094_00 ++ IH094b
noncomputable def SH094 : ℕ := hcSortJoin SC094_00 SH094b
theorem AH094 : Good localData 295152481905299955843 IH094 SH094 :=
  Net.plus AC094_00 AH094b (by decide +kernel)

def MH094 : ℕ := MC094_00 ||| MH094b
theorem FH094 : flags IH094 = MH094 := flags_plus FC094_00 FH094b
theorem NH094 : IH094.length = IC094_00.length + IH094b.length := List.length_append

noncomputable def LH094 : List Table := [(295152481905299955843,SH094)]
def UH094 : ℕ := MH094
theorem RH094 : Receipt localData 711 UH094 LH094 :=
  AH094.single (by decide +kernel) FH094

end Honeycomb.Pencil.Large
