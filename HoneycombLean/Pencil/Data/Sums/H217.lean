module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C217_00
public import HoneycombLean.Pencil.Data.Sums.C217_01
public import HoneycombLean.Pencil.Data.Sums.C217_02
public import HoneycombLean.Pencil.Data.Sums.C217_03
public import HoneycombLean.Pencil.Data.Sums.C217_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH217a : List ℕ := IC217_00 ++ IC217_01
noncomputable def SH217a : ℕ := hcSortJoin SC217_00 SC217_01
theorem AH217a : Good localData 406436428697620717955 IH217a SH217a :=
  Net.plus AC217_00 AC217_01 (by decide +kernel)

def MH217a : ℕ := MC217_00 ||| MC217_01
theorem FH217a : flags IH217a = MH217a := flags_plus FC217_00 FC217_01
theorem NH217a : IH217a.length = IC217_00.length + IC217_01.length := List.length_append

def IH217bb : List ℕ := IC217_03 ++ IC217_04
noncomputable def SH217bb : ℕ := hcSortJoin SC217_03 SC217_04
theorem AH217bb : Good localData 406436428697620717955 IH217bb SH217bb :=
  Net.plus AC217_03 AC217_04 (by decide +kernel)

def MH217bb : ℕ := MC217_03 ||| MC217_04
theorem FH217bb : flags IH217bb = MH217bb := flags_plus FC217_03 FC217_04
theorem NH217bb : IH217bb.length = IC217_03.length + IC217_04.length := List.length_append

def IH217b : List ℕ := IC217_02 ++ IH217bb
noncomputable def SH217b : ℕ := hcSortJoin SC217_02 SH217bb
theorem AH217b : Good localData 406436428697620717955 IH217b SH217b :=
  Net.plus AC217_02 AH217bb (by decide +kernel)

def MH217b : ℕ := MC217_02 ||| MH217bb
theorem FH217b : flags IH217b = MH217b := flags_plus FC217_02 FH217bb
theorem NH217b : IH217b.length = IC217_02.length + IH217bb.length := List.length_append

def IH217 : List ℕ := IH217a ++ IH217b
noncomputable def SH217 : ℕ := hcSortJoin SH217a SH217b
theorem AH217 : Good localData 406436428697620717955 IH217 SH217 :=
  Net.plus AH217a AH217b (by decide +kernel)

def MH217 : ℕ := MH217a ||| MH217b
theorem FH217 : flags IH217 = MH217 := flags_plus FH217a FH217b
theorem NH217 : IH217.length = IH217a.length + IH217b.length := List.length_append

noncomputable def LH217 : List Table := [(406436428697620717955,SH217)]
def UH217 : ℕ := MH217
theorem RH217 : Receipt localData 1339 UH217 LH217 :=
  AH217.single (by decide +kernel) FH217

end Honeycomb.Pencil.Large
