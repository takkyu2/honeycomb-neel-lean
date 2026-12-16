module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C318_00
public import HoneycombLean.Pencil.Data.Sums.C318_01
public import HoneycombLean.Pencil.Data.Sums.C318_02
public import HoneycombLean.Pencil.Data.Sums.C318_03
public import HoneycombLean.Pencil.Data.Sums.C318_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH318a : List ℕ := IC318_00 ++ IC318_01
noncomputable def SH318a : ℕ := hcSortJoin SC318_00 SC318_01
theorem AH318a : Good localData 408715388664715157637 IH318a SH318a :=
  Net.plus AC318_00 AC318_01 (by decide +kernel)

def MH318a : ℕ := MC318_00 ||| MC318_01
theorem FH318a : flags IH318a = MH318a := flags_plus FC318_00 FC318_01
theorem NH318a : IH318a.length = IC318_00.length + IC318_01.length := List.length_append

def IH318bb : List ℕ := IC318_03 ++ IC318_04
noncomputable def SH318bb : ℕ := hcSortJoin SC318_03 SC318_04
theorem AH318bb : Good localData 408715388664715157637 IH318bb SH318bb :=
  Net.plus AC318_03 AC318_04 (by decide +kernel)

def MH318bb : ℕ := MC318_03 ||| MC318_04
theorem FH318bb : flags IH318bb = MH318bb := flags_plus FC318_03 FC318_04
theorem NH318bb : IH318bb.length = IC318_03.length + IC318_04.length := List.length_append

def IH318b : List ℕ := IC318_02 ++ IH318bb
noncomputable def SH318b : ℕ := hcSortJoin SC318_02 SH318bb
theorem AH318b : Good localData 408715388664715157637 IH318b SH318b :=
  Net.plus AC318_02 AH318bb (by decide +kernel)

def MH318b : ℕ := MC318_02 ||| MH318bb
theorem FH318b : flags IH318b = MH318b := flags_plus FC318_02 FH318bb
theorem NH318b : IH318b.length = IC318_02.length + IH318bb.length := List.length_append

def IH318 : List ℕ := IH318a ++ IH318b
noncomputable def SH318 : ℕ := hcSortJoin SH318a SH318b
theorem AH318 : Good localData 408715388664715157637 IH318 SH318 :=
  Net.plus AH318a AH318b (by decide +kernel)

def MH318 : ℕ := MH318a ||| MH318b
theorem FH318 : flags IH318 = MH318 := flags_plus FH318a FH318b
theorem NH318 : IH318.length = IH318a.length + IH318b.length := List.length_append

noncomputable def LH318 : List Table := [(408715388664715157637,SH318)]
def UH318 : ℕ := MH318
theorem RH318 : Receipt localData 1205 UH318 LH318 :=
  AH318.single (by decide +kernel) FH318

end Honeycomb.Pencil.Large
