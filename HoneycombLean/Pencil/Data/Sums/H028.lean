module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C028_00
public import HoneycombLean.Pencil.Data.Sums.C028_01
public import HoneycombLean.Pencil.Data.Sums.C028_02
public import HoneycombLean.Pencil.Data.Sums.C028_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH028a : List ℕ := IC028_00 ++ IC028_01
noncomputable def SH028a : ℕ := hcSortJoin SC028_00 SC028_01
theorem AH028a : Good localData 221360929443333283973 IH028a SH028a :=
  Net.plus AC028_00 AC028_01 (by decide +kernel)

def MH028a : ℕ := MC028_00 ||| MC028_01
theorem FH028a : flags IH028a = MH028a := flags_plus FC028_00 FC028_01
theorem NH028a : IH028a.length = IC028_00.length + IC028_01.length := List.length_append

def IH028b : List ℕ := IC028_02 ++ IC028_03
noncomputable def SH028b : ℕ := hcSortJoin SC028_02 SC028_03
theorem AH028b : Good localData 221360929443333283973 IH028b SH028b :=
  Net.plus AC028_02 AC028_03 (by decide +kernel)

def MH028b : ℕ := MC028_02 ||| MC028_03
theorem FH028b : flags IH028b = MH028b := flags_plus FC028_02 FC028_03
theorem NH028b : IH028b.length = IC028_02.length + IC028_03.length := List.length_append

def IH028 : List ℕ := IH028a ++ IH028b
noncomputable def SH028 : ℕ := hcSortJoin SH028a SH028b
theorem AH028 : Good localData 221360929443333283973 IH028 SH028 :=
  Net.plus AH028a AH028b (by decide +kernel)

def MH028 : ℕ := MH028a ||| MH028b
theorem FH028 : flags IH028 = MH028 := flags_plus FH028a FH028b
theorem NH028 : IH028.length = IH028a.length + IH028b.length := List.length_append

noncomputable def LH028 : List Table := [(221360929443333283973,SH028)]
def UH028 : ℕ := MH028
theorem RH028 : Receipt localData 1148 UH028 LH028 :=
  AH028.single (by decide +kernel) FH028

end Honeycomb.Pencil.Large
