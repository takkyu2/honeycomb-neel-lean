module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C308_00
public import HoneycombLean.Pencil.Data.Sums.C308_01
public import HoneycombLean.Pencil.Data.Sums.C308_02
public import HoneycombLean.Pencil.Data.Sums.C308_03
public import HoneycombLean.Pencil.Data.Sums.C308_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH308a : List ℕ := IC308_00 ++ IC308_01
noncomputable def SH308a : ℕ := hcSortJoin SC308_00 SC308_01
theorem AH308a : Good localData 407589489857520476293 IH308a SH308a :=
  Net.plus AC308_00 AC308_01 (by decide +kernel)

def MH308a : ℕ := MC308_00 ||| MC308_01
theorem FH308a : flags IH308a = MH308a := flags_plus FC308_00 FC308_01
theorem NH308a : IH308a.length = IC308_00.length + IC308_01.length := List.length_append

def IH308bb : List ℕ := IC308_03 ++ IC308_04
noncomputable def SH308bb : ℕ := hcSortJoin SC308_03 SC308_04
theorem AH308bb : Good localData 407589489857520476293 IH308bb SH308bb :=
  Net.plus AC308_03 AC308_04 (by decide +kernel)

def MH308bb : ℕ := MC308_03 ||| MC308_04
theorem FH308bb : flags IH308bb = MH308bb := flags_plus FC308_03 FC308_04
theorem NH308bb : IH308bb.length = IC308_03.length + IC308_04.length := List.length_append

def IH308b : List ℕ := IC308_02 ++ IH308bb
noncomputable def SH308b : ℕ := hcSortJoin SC308_02 SH308bb
theorem AH308b : Good localData 407589489857520476293 IH308b SH308b :=
  Net.plus AC308_02 AH308bb (by decide +kernel)

def MH308b : ℕ := MC308_02 ||| MH308bb
theorem FH308b : flags IH308b = MH308b := flags_plus FC308_02 FH308bb
theorem NH308b : IH308b.length = IC308_02.length + IH308bb.length := List.length_append

def IH308 : List ℕ := IH308a ++ IH308b
noncomputable def SH308 : ℕ := hcSortJoin SH308a SH308b
theorem AH308 : Good localData 407589489857520476293 IH308 SH308 :=
  Net.plus AH308a AH308b (by decide +kernel)

def MH308 : ℕ := MH308a ||| MH308b
theorem FH308 : flags IH308 = MH308 := flags_plus FH308a FH308b
theorem NH308 : IH308.length = IH308a.length + IH308b.length := List.length_append

noncomputable def LH308 : List Table := [(407589489857520476293,SH308)]
def UH308 : ℕ := MH308
theorem RH308 : Receipt localData 1337 UH308 LH308 :=
  AH308.single (by decide +kernel) FH308

end Honeycomb.Pencil.Large
