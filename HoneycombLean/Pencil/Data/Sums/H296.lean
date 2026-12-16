module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C296_00
public import HoneycombLean.Pencil.Data.Sums.C296_01
public import HoneycombLean.Pencil.Data.Sums.C296_02
public import HoneycombLean.Pencil.Data.Sums.C296_03
public import HoneycombLean.Pencil.Data.Sums.C296_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH296a : List ℕ := IC296_00 ++ IC296_01
noncomputable def SH296a : ℕ := hcSortJoin SC296_00 SC296_01
theorem AH296a : Good localData 407580482657995219075 IH296a SH296a :=
  Net.plus AC296_00 AC296_01 (by decide +kernel)

def MH296a : ℕ := MC296_00 ||| MC296_01
theorem FH296a : flags IH296a = MH296a := flags_plus FC296_00 FC296_01
theorem NH296a : IH296a.length = IC296_00.length + IC296_01.length := List.length_append

def IH296bb : List ℕ := IC296_03 ++ IC296_04
noncomputable def SH296bb : ℕ := hcSortJoin SC296_03 SC296_04
theorem AH296bb : Good localData 407580482657995219075 IH296bb SH296bb :=
  Net.plus AC296_03 AC296_04 (by decide +kernel)

def MH296bb : ℕ := MC296_03 ||| MC296_04
theorem FH296bb : flags IH296bb = MH296bb := flags_plus FC296_03 FC296_04
theorem NH296bb : IH296bb.length = IC296_03.length + IC296_04.length := List.length_append

def IH296b : List ℕ := IC296_02 ++ IH296bb
noncomputable def SH296b : ℕ := hcSortJoin SC296_02 SH296bb
theorem AH296b : Good localData 407580482657995219075 IH296b SH296b :=
  Net.plus AC296_02 AH296bb (by decide +kernel)

def MH296b : ℕ := MC296_02 ||| MH296bb
theorem FH296b : flags IH296b = MH296b := flags_plus FC296_02 FH296bb
theorem NH296b : IH296b.length = IC296_02.length + IH296bb.length := List.length_append

def IH296 : List ℕ := IH296a ++ IH296b
noncomputable def SH296 : ℕ := hcSortJoin SH296a SH296b
theorem AH296 : Good localData 407580482657995219075 IH296 SH296 :=
  Net.plus AH296a AH296b (by decide +kernel)

def MH296 : ℕ := MH296a ||| MH296b
theorem FH296 : flags IH296 = MH296 := flags_plus FH296a FH296b
theorem NH296 : IH296.length = IH296a.length + IH296b.length := List.length_append

noncomputable def LH296 : List Table := [(407580482657995219075,SH296)]
def UH296 : ℕ := MH296
theorem RH296 : Receipt localData 1344 UH296 LH296 :=
  AH296.single (by decide +kernel) FH296

end Honeycomb.Pencil.Large
