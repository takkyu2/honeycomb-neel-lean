module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C211_00
public import HoneycombLean.Pencil.Data.Sums.C211_01
public import HoneycombLean.Pencil.Data.Sums.C211_02
public import HoneycombLean.Pencil.Data.Sums.C211_03
public import HoneycombLean.Pencil.Data.Sums.C211_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH211a : List ℕ := IC211_00 ++ IC211_01
noncomputable def SH211a : ℕ := hcSortJoin SC211_00 SC211_01
theorem AH211a : Good localData 406436427598243307907 IH211a SH211a :=
  Net.plus AC211_00 AC211_01 (by decide +kernel)

def MH211a : ℕ := MC211_00 ||| MC211_01
theorem FH211a : flags IH211a = MH211a := flags_plus FC211_00 FC211_01
theorem NH211a : IH211a.length = IC211_00.length + IC211_01.length := List.length_append

def IH211bb : List ℕ := IC211_03 ++ IC211_04
noncomputable def SH211bb : ℕ := hcSortJoin SC211_03 SC211_04
theorem AH211bb : Good localData 406436427598243307907 IH211bb SH211bb :=
  Net.plus AC211_03 AC211_04 (by decide +kernel)

def MH211bb : ℕ := MC211_03 ||| MC211_04
theorem FH211bb : flags IH211bb = MH211bb := flags_plus FC211_03 FC211_04
theorem NH211bb : IH211bb.length = IC211_03.length + IC211_04.length := List.length_append

def IH211b : List ℕ := IC211_02 ++ IH211bb
noncomputable def SH211b : ℕ := hcSortJoin SC211_02 SH211bb
theorem AH211b : Good localData 406436427598243307907 IH211b SH211b :=
  Net.plus AC211_02 AH211bb (by decide +kernel)

def MH211b : ℕ := MC211_02 ||| MH211bb
theorem FH211b : flags IH211b = MH211b := flags_plus FC211_02 FH211bb
theorem NH211b : IH211b.length = IC211_02.length + IH211bb.length := List.length_append

def IH211 : List ℕ := IH211a ++ IH211b
noncomputable def SH211 : ℕ := hcSortJoin SH211a SH211b
theorem AH211 : Good localData 406436427598243307907 IH211 SH211 :=
  Net.plus AH211a AH211b (by decide +kernel)

def MH211 : ℕ := MH211a ||| MH211b
theorem FH211 : flags IH211 = MH211 := flags_plus FH211a FH211b
theorem NH211 : IH211.length = IH211a.length + IH211b.length := List.length_append

noncomputable def LH211 : List Table := [(406436427598243307907,SH211)]
def UH211 : ℕ := MH211
theorem RH211 : Receipt localData 1339 UH211 LH211 :=
  AH211.single (by decide +kernel) FH211

end Honeycomb.Pencil.Large
