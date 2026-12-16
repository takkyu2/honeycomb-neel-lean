module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C289_00
public import HoneycombLean.Pencil.Data.Sums.C289_01
public import HoneycombLean.Pencil.Data.Sums.C289_02
public import HoneycombLean.Pencil.Data.Sums.C289_03
public import HoneycombLean.Pencil.Data.Sums.C289_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH289a : List ℕ := IC289_00 ++ IC289_01
noncomputable def SH289a : ℕ := hcSortJoin SC289_00 SC289_01
theorem AH289a : Good localData 407580481558617809027 IH289a SH289a :=
  Net.plus AC289_00 AC289_01 (by decide +kernel)

def MH289a : ℕ := MC289_00 ||| MC289_01
theorem FH289a : flags IH289a = MH289a := flags_plus FC289_00 FC289_01
theorem NH289a : IH289a.length = IC289_00.length + IC289_01.length := List.length_append

def IH289bb : List ℕ := IC289_03 ++ IC289_04
noncomputable def SH289bb : ℕ := hcSortJoin SC289_03 SC289_04
theorem AH289bb : Good localData 407580481558617809027 IH289bb SH289bb :=
  Net.plus AC289_03 AC289_04 (by decide +kernel)

def MH289bb : ℕ := MC289_03 ||| MC289_04
theorem FH289bb : flags IH289bb = MH289bb := flags_plus FC289_03 FC289_04
theorem NH289bb : IH289bb.length = IC289_03.length + IC289_04.length := List.length_append

def IH289b : List ℕ := IC289_02 ++ IH289bb
noncomputable def SH289b : ℕ := hcSortJoin SC289_02 SH289bb
theorem AH289b : Good localData 407580481558617809027 IH289b SH289b :=
  Net.plus AC289_02 AH289bb (by decide +kernel)

def MH289b : ℕ := MC289_02 ||| MH289bb
theorem FH289b : flags IH289b = MH289b := flags_plus FC289_02 FH289bb
theorem NH289b : IH289b.length = IC289_02.length + IH289bb.length := List.length_append

def IH289 : List ℕ := IH289a ++ IH289b
noncomputable def SH289 : ℕ := hcSortJoin SH289a SH289b
theorem AH289 : Good localData 407580481558617809027 IH289 SH289 :=
  Net.plus AH289a AH289b (by decide +kernel)

def MH289 : ℕ := MH289a ||| MH289b
theorem FH289 : flags IH289 = MH289 := flags_plus FH289a FH289b
theorem NH289 : IH289.length = IH289a.length + IH289b.length := List.length_append

noncomputable def LH289 : List Table := [(407580481558617809027,SH289)]
def UH289 : ℕ := MH289
theorem RH289 : Receipt localData 1347 UH289 LH289 :=
  AH289.single (by decide +kernel) FH289

end Honeycomb.Pencil.Large
