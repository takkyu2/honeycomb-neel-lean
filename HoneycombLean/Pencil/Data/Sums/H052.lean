module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C052_00
public import HoneycombLean.Pencil.Data.Sums.C052_01
public import HoneycombLean.Pencil.Data.Sums.C052_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH052b : List ℕ := IC052_01 ++ IC052_02
noncomputable def SH052b : ℕ := hcSortJoin SC052_01 SC052_02
theorem AH052b : Good localData 221360929460378951811 IH052b SH052b :=
  Net.plus AC052_01 AC052_02 (by decide +kernel)

def MH052b : ℕ := MC052_01 ||| MC052_02
theorem FH052b : flags IH052b = MH052b := flags_plus FC052_01 FC052_02
theorem NH052b : IH052b.length = IC052_01.length + IC052_02.length := List.length_append

def IH052 : List ℕ := IC052_00 ++ IH052b
noncomputable def SH052 : ℕ := hcSortJoin SC052_00 SH052b
theorem AH052 : Good localData 221360929460378951811 IH052 SH052 :=
  Net.plus AC052_00 AH052b (by decide +kernel)

def MH052 : ℕ := MC052_00 ||| MH052b
theorem FH052 : flags IH052 = MH052 := flags_plus FC052_00 FH052b
theorem NH052 : IH052.length = IC052_00.length + IH052b.length := List.length_append

noncomputable def LH052 : List Table := [(221360929460378951811,SH052)]
def UH052 : ℕ := MH052
theorem RH052 : Receipt localData 914 UH052 LH052 :=
  AH052.single (by decide +kernel) FH052

end Honeycomb.Pencil.Large
