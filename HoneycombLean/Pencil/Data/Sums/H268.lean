module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C268_00
public import HoneycombLean.Pencil.Data.Sums.C268_01
public import HoneycombLean.Pencil.Data.Sums.C268_02
public import HoneycombLean.Pencil.Data.Sums.C268_03
public import HoneycombLean.Pencil.Data.Sums.C268_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH268a : List ℕ := IC268_00 ++ IC268_01
noncomputable def SH268a : ℕ := hcSortJoin SC268_00 SC268_01
theorem AH268a : Good localData 407580341920641065347 IH268a SH268a :=
  Net.plus AC268_00 AC268_01 (by decide +kernel)

def MH268a : ℕ := MC268_00 ||| MC268_01
theorem FH268a : flags IH268a = MH268a := flags_plus FC268_00 FC268_01
theorem NH268a : IH268a.length = IC268_00.length + IC268_01.length := List.length_append

def IH268bb : List ℕ := IC268_03 ++ IC268_04
noncomputable def SH268bb : ℕ := hcSortJoin SC268_03 SC268_04
theorem AH268bb : Good localData 407580341920641065347 IH268bb SH268bb :=
  Net.plus AC268_03 AC268_04 (by decide +kernel)

def MH268bb : ℕ := MC268_03 ||| MC268_04
theorem FH268bb : flags IH268bb = MH268bb := flags_plus FC268_03 FC268_04
theorem NH268bb : IH268bb.length = IC268_03.length + IC268_04.length := List.length_append

def IH268b : List ℕ := IC268_02 ++ IH268bb
noncomputable def SH268b : ℕ := hcSortJoin SC268_02 SH268bb
theorem AH268b : Good localData 407580341920641065347 IH268b SH268b :=
  Net.plus AC268_02 AH268bb (by decide +kernel)

def MH268b : ℕ := MC268_02 ||| MH268bb
theorem FH268b : flags IH268b = MH268b := flags_plus FC268_02 FH268bb
theorem NH268b : IH268b.length = IC268_02.length + IH268bb.length := List.length_append

def IH268 : List ℕ := IH268a ++ IH268b
noncomputable def SH268 : ℕ := hcSortJoin SH268a SH268b
theorem AH268 : Good localData 407580341920641065347 IH268 SH268 :=
  Net.plus AH268a AH268b (by decide +kernel)

def MH268 : ℕ := MH268a ||| MH268b
theorem FH268 : flags IH268 = MH268 := flags_plus FH268a FH268b
theorem NH268 : IH268.length = IH268a.length + IH268b.length := List.length_append

noncomputable def LH268 : List Table := [(407580341920641065347,SH268)]
def UH268 : ℕ := MH268
theorem RH268 : Receipt localData 1330 UH268 LH268 :=
  AH268.single (by decide +kernel) FH268

end Honeycomb.Pencil.Large
