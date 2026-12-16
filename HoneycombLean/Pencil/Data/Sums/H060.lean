module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C060_00
public import HoneycombLean.Pencil.Data.Sums.C060_01
public import HoneycombLean.Pencil.Data.Sums.C060_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH060b : List ℕ := IC060_01 ++ IC060_02
noncomputable def SH060b : ℕ := hcSortJoin SC060_01 SC060_02
theorem AH060b : Good localData 221360929460513153157 IH060b SH060b :=
  Net.plus AC060_01 AC060_02 (by decide +kernel)

def MH060b : ℕ := MC060_01 ||| MC060_02
theorem FH060b : flags IH060b = MH060b := flags_plus FC060_01 FC060_02
theorem NH060b : IH060b.length = IC060_01.length + IC060_02.length := List.length_append

def IH060 : List ℕ := IC060_00 ++ IH060b
noncomputable def SH060 : ℕ := hcSortJoin SC060_00 SH060b
theorem AH060 : Good localData 221360929460513153157 IH060 SH060 :=
  Net.plus AC060_00 AH060b (by decide +kernel)

def MH060 : ℕ := MC060_00 ||| MH060b
theorem FH060 : flags IH060 = MH060 := flags_plus FC060_00 FH060b
theorem NH060 : IH060.length = IC060_00.length + IH060b.length := List.length_append

noncomputable def LH060 : List Table := [(221360929460513153157,SH060)]
def UH060 : ℕ := MH060
theorem RH060 : Receipt localData 910 UH060 LH060 :=
  AH060.single (by decide +kernel) FH060

end Honeycomb.Pencil.Large
