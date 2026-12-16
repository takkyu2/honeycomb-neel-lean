module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C320_00
public import HoneycombLean.Pencil.Data.Sums.C320_01
public import HoneycombLean.Pencil.Data.Sums.C320_02
public import HoneycombLean.Pencil.Data.Sums.C320_03
public import HoneycombLean.Pencil.Data.Sums.C320_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH320a : List ℕ := IC320_00 ++ IC320_01
noncomputable def SH320a : ℕ := hcSortJoin SC320_00 SC320_01
theorem AH320a : Good localData 408715388664715174019 IH320a SH320a :=
  Net.plus AC320_00 AC320_01 (by decide +kernel)

def MH320a : ℕ := MC320_00 ||| MC320_01
theorem FH320a : flags IH320a = MH320a := flags_plus FC320_00 FC320_01
theorem NH320a : IH320a.length = IC320_00.length + IC320_01.length := List.length_append

def IH320bb : List ℕ := IC320_03 ++ IC320_04
noncomputable def SH320bb : ℕ := hcSortJoin SC320_03 SC320_04
theorem AH320bb : Good localData 408715388664715174019 IH320bb SH320bb :=
  Net.plus AC320_03 AC320_04 (by decide +kernel)

def MH320bb : ℕ := MC320_03 ||| MC320_04
theorem FH320bb : flags IH320bb = MH320bb := flags_plus FC320_03 FC320_04
theorem NH320bb : IH320bb.length = IC320_03.length + IC320_04.length := List.length_append

def IH320b : List ℕ := IC320_02 ++ IH320bb
noncomputable def SH320b : ℕ := hcSortJoin SC320_02 SH320bb
theorem AH320b : Good localData 408715388664715174019 IH320b SH320b :=
  Net.plus AC320_02 AH320bb (by decide +kernel)

def MH320b : ℕ := MC320_02 ||| MH320bb
theorem FH320b : flags IH320b = MH320b := flags_plus FC320_02 FH320bb
theorem NH320b : IH320b.length = IC320_02.length + IH320bb.length := List.length_append

def IH320 : List ℕ := IH320a ++ IH320b
noncomputable def SH320 : ℕ := hcSortJoin SH320a SH320b
theorem AH320 : Good localData 408715388664715174019 IH320 SH320 :=
  Net.plus AH320a AH320b (by decide +kernel)

def MH320 : ℕ := MH320a ||| MH320b
theorem FH320 : flags IH320 = MH320 := flags_plus FH320a FH320b
theorem NH320 : IH320.length = IH320a.length + IH320b.length := List.length_append

noncomputable def LH320 : List Table := [(408715388664715174019,SH320)]
def UH320 : ℕ := MH320
theorem RH320 : Receipt localData 1213 UH320 LH320 :=
  AH320.single (by decide +kernel) FH320

end Honeycomb.Pencil.Large
