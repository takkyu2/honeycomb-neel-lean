module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C072_00
public import HoneycombLean.Pencil.Data.Sums.C072_01
public import HoneycombLean.Pencil.Data.Sums.C072_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH072b : List ℕ := IC072_01 ++ IC072_02
noncomputable def SH072b : ℕ := hcSortJoin SC072_01 SC072_02
theorem AH072b : Good localData 221360929477422489987 IH072b SH072b :=
  Net.plus AC072_01 AC072_02 (by decide +kernel)

def MH072b : ℕ := MC072_01 ||| MC072_02
theorem FH072b : flags IH072b = MH072b := flags_plus FC072_01 FC072_02
theorem NH072b : IH072b.length = IC072_01.length + IC072_02.length := List.length_append

def IH072 : List ℕ := IC072_00 ++ IH072b
noncomputable def SH072 : ℕ := hcSortJoin SC072_00 SH072b
theorem AH072 : Good localData 221360929477422489987 IH072 SH072 :=
  Net.plus AC072_00 AH072b (by decide +kernel)

def MH072 : ℕ := MC072_00 ||| MH072b
theorem FH072 : flags IH072 = MH072 := flags_plus FC072_00 FH072b
theorem NH072 : IH072.length = IC072_00.length + IH072b.length := List.length_append

noncomputable def LH072 : List Table := [(221360929477422489987,SH072)]
def UH072 : ℕ := MH072
theorem RH072 : Receipt localData 591 UH072 LH072 :=
  AH072.single (by decide +kernel) FH072

end Honeycomb.Pencil.Large
