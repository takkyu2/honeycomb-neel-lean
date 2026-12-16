module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C146_00
public import HoneycombLean.Pencil.Data.Sums.C146_01
public import HoneycombLean.Pencil.Data.Sums.C146_02
public import HoneycombLean.Pencil.Data.Sums.C146_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH146a : List ℕ := IC146_00 ++ IC146_01
noncomputable def SH146a : ℕ := hcSortJoin SC146_00 SC146_01
theorem AH146a : Good localData 295152622642652012677 IH146a SH146a :=
  Net.plus AC146_00 AC146_01 (by decide +kernel)

def MH146a : ℕ := MC146_00 ||| MC146_01
theorem FH146a : flags IH146a = MH146a := flags_plus FC146_00 FC146_01
theorem NH146a : IH146a.length = IC146_00.length + IC146_01.length := List.length_append

def IH146b : List ℕ := IC146_02 ++ IC146_03
noncomputable def SH146b : ℕ := hcSortJoin SC146_02 SC146_03
theorem AH146b : Good localData 295152622642652012677 IH146b SH146b :=
  Net.plus AC146_02 AC146_03 (by decide +kernel)

def MH146b : ℕ := MC146_02 ||| MC146_03
theorem FH146b : flags IH146b = MH146b := flags_plus FC146_02 FC146_03
theorem NH146b : IH146b.length = IC146_02.length + IC146_03.length := List.length_append

def IH146 : List ℕ := IH146a ++ IH146b
noncomputable def SH146 : ℕ := hcSortJoin SH146a SH146b
theorem AH146 : Good localData 295152622642652012677 IH146 SH146 :=
  Net.plus AH146a AH146b (by decide +kernel)

def MH146 : ℕ := MH146a ||| MH146b
theorem FH146 : flags IH146 = MH146 := flags_plus FH146a FH146b
theorem NH146 : IH146.length = IH146a.length + IH146b.length := List.length_append

noncomputable def LH146 : List Table := [(295152622642652012677,SH146)]
def UH146 : ℕ := MH146
theorem RH146 : Receipt localData 931 UH146 LH146 :=
  AH146.single (by decide +kernel) FH146

end Honeycomb.Pencil.Large
