module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C271_00
public import HoneycombLean.Pencil.Data.Sums.C271_01
public import HoneycombLean.Pencil.Data.Sums.C271_02
public import HoneycombLean.Pencil.Data.Sums.C271_03
public import HoneycombLean.Pencil.Data.Sums.C271_04
public import HoneycombLean.Pencil.Data.Sums.C271_05

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH271ab : List ℕ := IC271_01 ++ IC271_02
noncomputable def SH271ab : ℕ := hcSortJoin SC271_01 SC271_02
theorem AH271ab : Good localData 407580343003243356293 IH271ab SH271ab :=
  Net.plus AC271_01 AC271_02 (by decide +kernel)

def MH271ab : ℕ := MC271_01 ||| MC271_02
theorem FH271ab : flags IH271ab = MH271ab := flags_plus FC271_01 FC271_02
theorem NH271ab : IH271ab.length = IC271_01.length + IC271_02.length := List.length_append

def IH271a : List ℕ := IC271_00 ++ IH271ab
noncomputable def SH271a : ℕ := hcSortJoin SC271_00 SH271ab
theorem AH271a : Good localData 407580343003243356293 IH271a SH271a :=
  Net.plus AC271_00 AH271ab (by decide +kernel)

def MH271a : ℕ := MC271_00 ||| MH271ab
theorem FH271a : flags IH271a = MH271a := flags_plus FC271_00 FH271ab
theorem NH271a : IH271a.length = IC271_00.length + IH271ab.length := List.length_append

def IH271bb : List ℕ := IC271_04 ++ IC271_05
noncomputable def SH271bb : ℕ := hcSortJoin SC271_04 SC271_05
theorem AH271bb : Good localData 407580343003243356293 IH271bb SH271bb :=
  Net.plus AC271_04 AC271_05 (by decide +kernel)

def MH271bb : ℕ := MC271_04 ||| MC271_05
theorem FH271bb : flags IH271bb = MH271bb := flags_plus FC271_04 FC271_05
theorem NH271bb : IH271bb.length = IC271_04.length + IC271_05.length := List.length_append

def IH271b : List ℕ := IC271_03 ++ IH271bb
noncomputable def SH271b : ℕ := hcSortJoin SC271_03 SH271bb
theorem AH271b : Good localData 407580343003243356293 IH271b SH271b :=
  Net.plus AC271_03 AH271bb (by decide +kernel)

def MH271b : ℕ := MC271_03 ||| MH271bb
theorem FH271b : flags IH271b = MH271b := flags_plus FC271_03 FH271bb
theorem NH271b : IH271b.length = IC271_03.length + IH271bb.length := List.length_append

def IH271 : List ℕ := IH271a ++ IH271b
noncomputable def SH271 : ℕ := hcSortJoin SH271a SH271b
theorem AH271 : Good localData 407580343003243356293 IH271 SH271 :=
  Net.plus AH271a AH271b (by decide +kernel)

def MH271 : ℕ := MH271a ||| MH271b
theorem FH271 : flags IH271 = MH271 := flags_plus FH271a FH271b
theorem NH271 : IH271.length = IH271a.length + IH271b.length := List.length_append

noncomputable def LH271 : List Table := [(407580343003243356293,SH271)]
def UH271 : ℕ := MH271
theorem RH271 : Receipt localData 1696 UH271 LH271 :=
  AH271.single (by decide +kernel) FH271

end Honeycomb.Pencil.Large
