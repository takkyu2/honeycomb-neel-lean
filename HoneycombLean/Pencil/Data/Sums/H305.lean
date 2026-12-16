module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C305_00
public import HoneycombLean.Pencil.Data.Sums.C305_01
public import HoneycombLean.Pencil.Data.Sums.C305_02
public import HoneycombLean.Pencil.Data.Sums.C305_03
public import HoneycombLean.Pencil.Data.Sums.C305_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH305a : List ℕ := IC305_00 ++ IC305_01
noncomputable def SH305a : ℕ := hcSortJoin SC305_00 SC305_01
theorem AH305a : Good localData 407580622296108245125 IH305a SH305a :=
  Net.plus AC305_00 AC305_01 (by decide +kernel)

def MH305a : ℕ := MC305_00 ||| MC305_01
theorem FH305a : flags IH305a = MH305a := flags_plus FC305_00 FC305_01
theorem NH305a : IH305a.length = IC305_00.length + IC305_01.length := List.length_append

def IH305bb : List ℕ := IC305_03 ++ IC305_04
noncomputable def SH305bb : ℕ := hcSortJoin SC305_03 SC305_04
theorem AH305bb : Good localData 407580622296108245125 IH305bb SH305bb :=
  Net.plus AC305_03 AC305_04 (by decide +kernel)

def MH305bb : ℕ := MC305_03 ||| MC305_04
theorem FH305bb : flags IH305bb = MH305bb := flags_plus FC305_03 FC305_04
theorem NH305bb : IH305bb.length = IC305_03.length + IC305_04.length := List.length_append

def IH305b : List ℕ := IC305_02 ++ IH305bb
noncomputable def SH305b : ℕ := hcSortJoin SC305_02 SH305bb
theorem AH305b : Good localData 407580622296108245125 IH305b SH305b :=
  Net.plus AC305_02 AH305bb (by decide +kernel)

def MH305b : ℕ := MC305_02 ||| MH305bb
theorem FH305b : flags IH305b = MH305b := flags_plus FC305_02 FH305bb
theorem NH305b : IH305b.length = IC305_02.length + IH305bb.length := List.length_append

def IH305 : List ℕ := IH305a ++ IH305b
noncomputable def SH305 : ℕ := hcSortJoin SH305a SH305b
theorem AH305 : Good localData 407580622296108245125 IH305 SH305 :=
  Net.plus AH305a AH305b (by decide +kernel)

def MH305 : ℕ := MH305a ||| MH305b
theorem FH305 : flags IH305 = MH305 := flags_plus FH305a FH305b
theorem NH305 : IH305.length = IH305a.length + IH305b.length := List.length_append

noncomputable def LH305 : List Table := [(407580622296108245125,SH305)]
def UH305 : ℕ := MH305
theorem RH305 : Receipt localData 1342 UH305 LH305 :=
  AH305.single (by decide +kernel) FH305

end Honeycomb.Pencil.Large
