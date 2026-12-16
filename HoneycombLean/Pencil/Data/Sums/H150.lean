module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C150_00
public import HoneycombLean.Pencil.Data.Sums.C150_01
public import HoneycombLean.Pencil.Data.Sums.C150_02
public import HoneycombLean.Pencil.Data.Sums.C150_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH150a : List ℕ := IC150_00 ++ IC150_01
noncomputable def SH150a : ℕ := hcSortJoin SC150_00 SC150_01
theorem AH150a : Good localData 295152622642786230403 IH150a SH150a :=
  Net.plus AC150_00 AC150_01 (by decide +kernel)

def MH150a : ℕ := MC150_00 ||| MC150_01
theorem FH150a : flags IH150a = MH150a := flags_plus FC150_00 FC150_01
theorem NH150a : IH150a.length = IC150_00.length + IC150_01.length := List.length_append

def IH150b : List ℕ := IC150_02 ++ IC150_03
noncomputable def SH150b : ℕ := hcSortJoin SC150_02 SC150_03
theorem AH150b : Good localData 295152622642786230403 IH150b SH150b :=
  Net.plus AC150_02 AC150_03 (by decide +kernel)

def MH150b : ℕ := MC150_02 ||| MC150_03
theorem FH150b : flags IH150b = MH150b := flags_plus FC150_02 FC150_03
theorem NH150b : IH150b.length = IC150_02.length + IC150_03.length := List.length_append

def IH150 : List ℕ := IH150a ++ IH150b
noncomputable def SH150 : ℕ := hcSortJoin SH150a SH150b
theorem AH150 : Good localData 295152622642786230403 IH150 SH150 :=
  Net.plus AH150a AH150b (by decide +kernel)

def MH150 : ℕ := MH150a ||| MH150b
theorem FH150 : flags IH150 = MH150 := flags_plus FH150a FH150b
theorem NH150 : IH150.length = IH150a.length + IH150b.length := List.length_append

noncomputable def LH150 : List Table := [(295152622642786230403,SH150)]
def UH150 : ℕ := MH150
theorem RH150 : Receipt localData 929 UH150 LH150 :=
  AH150.single (by decide +kernel) FH150

end Honeycomb.Pencil.Large
