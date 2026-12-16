module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C291_00
public import HoneycombLean.Pencil.Data.Sums.C291_01
public import HoneycombLean.Pencil.Data.Sums.C291_02
public import HoneycombLean.Pencil.Data.Sums.C291_03
public import HoneycombLean.Pencil.Data.Sums.C291_04
public import HoneycombLean.Pencil.Data.Sums.C291_05

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH291ab : List ℕ := IC291_01 ++ IC291_02
noncomputable def SH291ab : ℕ := hcSortJoin SC291_01 SC291_02
theorem AH291ab : Good localData 407580482641085866117 IH291ab SH291ab :=
  Net.plus AC291_01 AC291_02 (by decide +kernel)

def MH291ab : ℕ := MC291_01 ||| MC291_02
theorem FH291ab : flags IH291ab = MH291ab := flags_plus FC291_01 FC291_02
theorem NH291ab : IH291ab.length = IC291_01.length + IC291_02.length := List.length_append

def IH291a : List ℕ := IC291_00 ++ IH291ab
noncomputable def SH291a : ℕ := hcSortJoin SC291_00 SH291ab
theorem AH291a : Good localData 407580482641085866117 IH291a SH291a :=
  Net.plus AC291_00 AH291ab (by decide +kernel)

def MH291a : ℕ := MC291_00 ||| MH291ab
theorem FH291a : flags IH291a = MH291a := flags_plus FC291_00 FH291ab
theorem NH291a : IH291a.length = IC291_00.length + IH291ab.length := List.length_append

def IH291bb : List ℕ := IC291_04 ++ IC291_05
noncomputable def SH291bb : ℕ := hcSortJoin SC291_04 SC291_05
theorem AH291bb : Good localData 407580482641085866117 IH291bb SH291bb :=
  Net.plus AC291_04 AC291_05 (by decide +kernel)

def MH291bb : ℕ := MC291_04 ||| MC291_05
theorem FH291bb : flags IH291bb = MH291bb := flags_plus FC291_04 FC291_05
theorem NH291bb : IH291bb.length = IC291_04.length + IC291_05.length := List.length_append

def IH291b : List ℕ := IC291_03 ++ IH291bb
noncomputable def SH291b : ℕ := hcSortJoin SC291_03 SH291bb
theorem AH291b : Good localData 407580482641085866117 IH291b SH291b :=
  Net.plus AC291_03 AH291bb (by decide +kernel)

def MH291b : ℕ := MC291_03 ||| MH291bb
theorem FH291b : flags IH291b = MH291b := flags_plus FC291_03 FH291bb
theorem NH291b : IH291b.length = IC291_03.length + IH291bb.length := List.length_append

def IH291 : List ℕ := IH291a ++ IH291b
noncomputable def SH291 : ℕ := hcSortJoin SH291a SH291b
theorem AH291 : Good localData 407580482641085866117 IH291 SH291 :=
  Net.plus AH291a AH291b (by decide +kernel)

def MH291 : ℕ := MH291a ||| MH291b
theorem FH291 : flags IH291 = MH291 := flags_plus FH291a FH291b
theorem NH291 : IH291.length = IH291a.length + IH291b.length := List.length_append

noncomputable def LH291 : List Table := [(407580482641085866117,SH291)]
def UH291 : ℕ := MH291
theorem RH291 : Receipt localData 1694 UH291 LH291 :=
  AH291.single (by decide +kernel) FH291

end Honeycomb.Pencil.Large
