module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C079_00
public import HoneycombLean.Pencil.Data.Sums.C079_01
public import HoneycombLean.Pencil.Data.Sums.C079_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH079b : List ℕ := IC079_01 ++ IC079_02
noncomputable def SH079b : ℕ := hcSortJoin SC079_01 SC079_02
theorem AH079b : Good localData 221360929477556724099 IH079b SH079b :=
  Net.plus AC079_01 AC079_02 (by decide +kernel)

def MH079b : ℕ := MC079_01 ||| MC079_02
theorem FH079b : flags IH079b = MH079b := flags_plus FC079_01 FC079_02
theorem NH079b : IH079b.length = IC079_01.length + IC079_02.length := List.length_append

def IH079 : List ℕ := IC079_00 ++ IH079b
noncomputable def SH079 : ℕ := hcSortJoin SC079_00 SH079b
theorem AH079 : Good localData 221360929477556724099 IH079 SH079 :=
  Net.plus AC079_00 AH079b (by decide +kernel)

def MH079 : ℕ := MC079_00 ||| MH079b
theorem FH079 : flags IH079 = MH079 := flags_plus FC079_00 FH079b
theorem NH079 : IH079.length = IC079_00.length + IH079b.length := List.length_append

noncomputable def LH079 : List Table := [(221360929477556724099,SH079)]
def UH079 : ℕ := MH079
theorem RH079 : Receipt localData 748 UH079 LH079 :=
  AH079.single (by decide +kernel) FH079

end Honeycomb.Pencil.Large
