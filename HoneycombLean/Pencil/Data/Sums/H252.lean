module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C252_00
public import HoneycombLean.Pencil.Data.Sums.C252_01
public import HoneycombLean.Pencil.Data.Sums.C252_02
public import HoneycombLean.Pencil.Data.Sums.C252_03
public import HoneycombLean.Pencil.Data.Sums.C252_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH252a : List ℕ := IC252_00 ++ IC252_01
noncomputable def SH252a : ℕ := hcSortJoin SC252_00 SC252_01
theorem AH252a : Good localData 407571334721520542083 IH252a SH252a :=
  Net.plus AC252_00 AC252_01 (by decide +kernel)

def MH252a : ℕ := MC252_00 ||| MC252_01
theorem FH252a : flags IH252a = MH252a := flags_plus FC252_00 FC252_01
theorem NH252a : IH252a.length = IC252_00.length + IC252_01.length := List.length_append

def IH252bb : List ℕ := IC252_03 ++ IC252_04
noncomputable def SH252bb : ℕ := hcSortJoin SC252_03 SC252_04
theorem AH252bb : Good localData 407571334721520542083 IH252bb SH252bb :=
  Net.plus AC252_03 AC252_04 (by decide +kernel)

def MH252bb : ℕ := MC252_03 ||| MC252_04
theorem FH252bb : flags IH252bb = MH252bb := flags_plus FC252_03 FC252_04
theorem NH252bb : IH252bb.length = IC252_03.length + IC252_04.length := List.length_append

def IH252b : List ℕ := IC252_02 ++ IH252bb
noncomputable def SH252b : ℕ := hcSortJoin SC252_02 SH252bb
theorem AH252b : Good localData 407571334721520542083 IH252b SH252b :=
  Net.plus AC252_02 AH252bb (by decide +kernel)

def MH252b : ℕ := MC252_02 ||| MH252bb
theorem FH252b : flags IH252b = MH252b := flags_plus FC252_02 FH252bb
theorem NH252b : IH252b.length = IC252_02.length + IH252bb.length := List.length_append

def IH252 : List ℕ := IH252a ++ IH252b
noncomputable def SH252 : ℕ := hcSortJoin SH252a SH252b
theorem AH252 : Good localData 407571334721520542083 IH252 SH252 :=
  Net.plus AH252a AH252b (by decide +kernel)

def MH252 : ℕ := MH252a ||| MH252b
theorem FH252 : flags IH252 = MH252 := flags_plus FH252a FH252b
theorem NH252 : IH252.length = IH252a.length + IH252b.length := List.length_append

noncomputable def LH252 : List Table := [(407571334721520542083,SH252)]
def UH252 : ℕ := MH252
theorem RH252 : Receipt localData 1331 UH252 LH252 :=
  AH252.single (by decide +kernel) FH252

end Honeycomb.Pencil.Large
