module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C276_00
public import HoneycombLean.Pencil.Data.Sums.C276_01
public import HoneycombLean.Pencil.Data.Sums.C276_02
public import HoneycombLean.Pencil.Data.Sums.C276_03
public import HoneycombLean.Pencil.Data.Sums.C276_04
public import HoneycombLean.Pencil.Data.Sums.C276_05

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH276ab : List ℕ := IC276_01 ++ IC276_02
noncomputable def SH276ab : ℕ := hcSortJoin SC276_01 SC276_02
theorem AH276ab : Good localData 407580343020154790021 IH276ab SH276ab :=
  Net.plus AC276_01 AC276_02 (by decide +kernel)

def MH276ab : ℕ := MC276_01 ||| MC276_02
theorem FH276ab : flags IH276ab = MH276ab := flags_plus FC276_01 FC276_02
theorem NH276ab : IH276ab.length = IC276_01.length + IC276_02.length := List.length_append

def IH276a : List ℕ := IC276_00 ++ IH276ab
noncomputable def SH276a : ℕ := hcSortJoin SC276_00 SH276ab
theorem AH276a : Good localData 407580343020154790021 IH276a SH276a :=
  Net.plus AC276_00 AH276ab (by decide +kernel)

def MH276a : ℕ := MC276_00 ||| MH276ab
theorem FH276a : flags IH276a = MH276a := flags_plus FC276_00 FH276ab
theorem NH276a : IH276a.length = IC276_00.length + IH276ab.length := List.length_append

def IH276bb : List ℕ := IC276_04 ++ IC276_05
noncomputable def SH276bb : ℕ := hcSortJoin SC276_04 SC276_05
theorem AH276bb : Good localData 407580343020154790021 IH276bb SH276bb :=
  Net.plus AC276_04 AC276_05 (by decide +kernel)

def MH276bb : ℕ := MC276_04 ||| MC276_05
theorem FH276bb : flags IH276bb = MH276bb := flags_plus FC276_04 FC276_05
theorem NH276bb : IH276bb.length = IC276_04.length + IC276_05.length := List.length_append

def IH276b : List ℕ := IC276_03 ++ IH276bb
noncomputable def SH276b : ℕ := hcSortJoin SC276_03 SH276bb
theorem AH276b : Good localData 407580343020154790021 IH276b SH276b :=
  Net.plus AC276_03 AH276bb (by decide +kernel)

def MH276b : ℕ := MC276_03 ||| MH276bb
theorem FH276b : flags IH276b = MH276b := flags_plus FC276_03 FH276bb
theorem NH276b : IH276b.length = IC276_03.length + IH276bb.length := List.length_append

def IH276 : List ℕ := IH276a ++ IH276b
noncomputable def SH276 : ℕ := hcSortJoin SH276a SH276b
theorem AH276 : Good localData 407580343020154790021 IH276 SH276 :=
  Net.plus AH276a AH276b (by decide +kernel)

def MH276 : ℕ := MH276a ||| MH276b
theorem FH276 : flags IH276 = MH276 := flags_plus FH276a FH276b
theorem NH276 : IH276.length = IH276a.length + IH276b.length := List.length_append

noncomputable def LH276 : List Table := [(407580343020154790021,SH276)]
def UH276 : ℕ := MH276
theorem RH276 : Receipt localData 1695 UH276 LH276 :=
  AH276.single (by decide +kernel) FH276

end Honeycomb.Pencil.Large
