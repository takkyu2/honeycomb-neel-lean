module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C169_00
public import HoneycombLean.Pencil.Data.Sums.C169_01
public import HoneycombLean.Pencil.Data.Sums.C169_02
public import HoneycombLean.Pencil.Data.Sums.C169_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH169a : List ℕ := IC169_00 ++ IC169_01
noncomputable def SH169a : ℕ := hcSortJoin SC169_00 SC169_01
theorem AH169a : Good localData 295152623759477710981 IH169a SH169a :=
  Net.plus AC169_00 AC169_01 (by decide +kernel)

def MH169a : ℕ := MC169_00 ||| MC169_01
theorem FH169a : flags IH169a = MH169a := flags_plus FC169_00 FC169_01
theorem NH169a : IH169a.length = IC169_00.length + IC169_01.length := List.length_append

def IH169b : List ℕ := IC169_02 ++ IC169_03
noncomputable def SH169b : ℕ := hcSortJoin SC169_02 SC169_03
theorem AH169b : Good localData 295152623759477710981 IH169b SH169b :=
  Net.plus AC169_02 AC169_03 (by decide +kernel)

def MH169b : ℕ := MC169_02 ||| MC169_03
theorem FH169b : flags IH169b = MH169b := flags_plus FC169_02 FC169_03
theorem NH169b : IH169b.length = IC169_02.length + IC169_03.length := List.length_append

def IH169 : List ℕ := IH169a ++ IH169b
noncomputable def SH169 : ℕ := hcSortJoin SH169a SH169b
theorem AH169 : Good localData 295152623759477710981 IH169 SH169 :=
  Net.plus AH169a AH169b (by decide +kernel)

def MH169 : ℕ := MH169a ||| MH169b
theorem FH169 : flags IH169 = MH169 := flags_plus FH169a FH169b
theorem NH169 : IH169.length = IH169a.length + IH169b.length := List.length_append

noncomputable def LH169 : List Table := [(295152623759477710981,SH169)]
def UH169 : ℕ := MH169
theorem RH169 : Receipt localData 925 UH169 LH169 :=
  AH169.single (by decide +kernel) FH169

end Honeycomb.Pencil.Large
