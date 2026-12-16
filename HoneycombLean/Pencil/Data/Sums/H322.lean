module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C322_00
public import HoneycombLean.Pencil.Data.Sums.C322_01
public import HoneycombLean.Pencil.Data.Sums.C322_02
public import HoneycombLean.Pencil.Data.Sums.C322_03
public import HoneycombLean.Pencil.Data.Sums.C322_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH322a : List ℕ := IC322_00 ++ IC322_01
noncomputable def SH322a : ℕ := hcSortJoin SC322_00 SC322_01
theorem AH322a : Good localData 408715389747183231109 IH322a SH322a :=
  Net.plus AC322_00 AC322_01 (by decide +kernel)

def MH322a : ℕ := MC322_00 ||| MC322_01
theorem FH322a : flags IH322a = MH322a := flags_plus FC322_00 FC322_01
theorem NH322a : IH322a.length = IC322_00.length + IC322_01.length := List.length_append

def IH322bb : List ℕ := IC322_03 ++ IC322_04
noncomputable def SH322bb : ℕ := hcSortJoin SC322_03 SC322_04
theorem AH322bb : Good localData 408715389747183231109 IH322bb SH322bb :=
  Net.plus AC322_03 AC322_04 (by decide +kernel)

def MH322bb : ℕ := MC322_03 ||| MC322_04
theorem FH322bb : flags IH322bb = MH322bb := flags_plus FC322_03 FC322_04
theorem NH322bb : IH322bb.length = IC322_03.length + IC322_04.length := List.length_append

def IH322b : List ℕ := IC322_02 ++ IH322bb
noncomputable def SH322b : ℕ := hcSortJoin SC322_02 SH322bb
theorem AH322b : Good localData 408715389747183231109 IH322b SH322b :=
  Net.plus AC322_02 AH322bb (by decide +kernel)

def MH322b : ℕ := MC322_02 ||| MH322bb
theorem FH322b : flags IH322b = MH322b := flags_plus FC322_02 FH322bb
theorem NH322b : IH322b.length = IC322_02.length + IH322bb.length := List.length_append

def IH322 : List ℕ := IH322a ++ IH322b
noncomputable def SH322 : ℕ := hcSortJoin SH322a SH322b
theorem AH322 : Good localData 408715389747183231109 IH322 SH322 :=
  Net.plus AH322a AH322b (by decide +kernel)

def MH322 : ℕ := MH322a ||| MH322b
theorem FH322 : flags IH322 = MH322 := flags_plus FH322a FH322b
theorem NH322 : IH322.length = IH322a.length + IH322b.length := List.length_append

noncomputable def LH322 : List Table := [(408715389747183231109,SH322)]
def UH322 : ℕ := MH322
theorem RH322 : Receipt localData 1337 UH322 LH322 :=
  AH322.single (by decide +kernel) FH322

end Honeycomb.Pencil.Large
