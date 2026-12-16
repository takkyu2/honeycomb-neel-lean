module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C125_00
public import HoneycombLean.Pencil.Data.Sums.C125_01
public import HoneycombLean.Pencil.Data.Sums.C125_02
public import HoneycombLean.Pencil.Data.Sums.C125_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH125a : List ℕ := IC125_00 ++ IC125_01
noncomputable def SH125a : ℕ := hcSortJoin SC125_00 SC125_01
theorem AH125a : Good localData 295152620443628773509 IH125a SH125a :=
  Net.plus AC125_00 AC125_01 (by decide +kernel)

def MH125a : ℕ := MC125_00 ||| MC125_01
theorem FH125a : flags IH125a = MH125a := flags_plus FC125_00 FC125_01
theorem NH125a : IH125a.length = IC125_00.length + IC125_01.length := List.length_append

def IH125b : List ℕ := IC125_02 ++ IC125_03
noncomputable def SH125b : ℕ := hcSortJoin SC125_02 SC125_03
theorem AH125b : Good localData 295152620443628773509 IH125b SH125b :=
  Net.plus AC125_02 AC125_03 (by decide +kernel)

def MH125b : ℕ := MC125_02 ||| MC125_03
theorem FH125b : flags IH125b = MH125b := flags_plus FC125_02 FC125_03
theorem NH125b : IH125b.length = IC125_02.length + IC125_03.length := List.length_append

def IH125 : List ℕ := IH125a ++ IH125b
noncomputable def SH125 : ℕ := hcSortJoin SH125a SH125b
theorem AH125 : Good localData 295152620443628773509 IH125 SH125 :=
  Net.plus AH125a AH125b (by decide +kernel)

def MH125 : ℕ := MH125a ||| MH125b
theorem FH125 : flags IH125 = MH125 := flags_plus FH125a FH125b
theorem NH125 : IH125.length = IH125a.length + IH125b.length := List.length_append

noncomputable def LH125 : List Table := [(295152620443628773509,SH125)]
def UH125 : ℕ := MH125
theorem RH125 : Receipt localData 935 UH125 LH125 :=
  AH125.single (by decide +kernel) FH125

end Honeycomb.Pencil.Large
