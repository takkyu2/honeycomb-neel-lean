module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C293_00
public import HoneycombLean.Pencil.Data.Sums.C293_01
public import HoneycombLean.Pencil.Data.Sums.C293_02
public import HoneycombLean.Pencil.Data.Sums.C293_03
public import HoneycombLean.Pencil.Data.Sums.C293_04
public import HoneycombLean.Pencil.Data.Sums.C293_05

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH293ab : List ℕ := IC293_01 ++ IC293_02
noncomputable def SH293ab : ℕ := hcSortJoin SC293_01 SC293_02
theorem AH293ab : Good localData 407580482641220083845 IH293ab SH293ab :=
  Net.plus AC293_01 AC293_02 (by decide +kernel)

def MH293ab : ℕ := MC293_01 ||| MC293_02
theorem FH293ab : flags IH293ab = MH293ab := flags_plus FC293_01 FC293_02
theorem NH293ab : IH293ab.length = IC293_01.length + IC293_02.length := List.length_append

def IH293a : List ℕ := IC293_00 ++ IH293ab
noncomputable def SH293a : ℕ := hcSortJoin SC293_00 SH293ab
theorem AH293a : Good localData 407580482641220083845 IH293a SH293a :=
  Net.plus AC293_00 AH293ab (by decide +kernel)

def MH293a : ℕ := MC293_00 ||| MH293ab
theorem FH293a : flags IH293a = MH293a := flags_plus FC293_00 FH293ab
theorem NH293a : IH293a.length = IC293_00.length + IH293ab.length := List.length_append

def IH293bb : List ℕ := IC293_04 ++ IC293_05
noncomputable def SH293bb : ℕ := hcSortJoin SC293_04 SC293_05
theorem AH293bb : Good localData 407580482641220083845 IH293bb SH293bb :=
  Net.plus AC293_04 AC293_05 (by decide +kernel)

def MH293bb : ℕ := MC293_04 ||| MC293_05
theorem FH293bb : flags IH293bb = MH293bb := flags_plus FC293_04 FC293_05
theorem NH293bb : IH293bb.length = IC293_04.length + IC293_05.length := List.length_append

def IH293b : List ℕ := IC293_03 ++ IH293bb
noncomputable def SH293b : ℕ := hcSortJoin SC293_03 SH293bb
theorem AH293b : Good localData 407580482641220083845 IH293b SH293b :=
  Net.plus AC293_03 AH293bb (by decide +kernel)

def MH293b : ℕ := MC293_03 ||| MH293bb
theorem FH293b : flags IH293b = MH293b := flags_plus FC293_03 FH293bb
theorem NH293b : IH293b.length = IC293_03.length + IH293bb.length := List.length_append

def IH293 : List ℕ := IH293a ++ IH293b
noncomputable def SH293 : ℕ := hcSortJoin SH293a SH293b
theorem AH293 : Good localData 407580482641220083845 IH293 SH293 :=
  Net.plus AH293a AH293b (by decide +kernel)

def MH293 : ℕ := MH293a ||| MH293b
theorem FH293 : flags IH293 = MH293 := flags_plus FH293a FH293b
theorem NH293 : IH293.length = IH293a.length + IH293b.length := List.length_append

noncomputable def LH293 : List Table := [(407580482641220083845,SH293)]
def UH293 : ℕ := MH293
theorem RH293 : Receipt localData 1698 UH293 LH293 :=
  AH293.single (by decide +kernel) FH293

end Honeycomb.Pencil.Large
