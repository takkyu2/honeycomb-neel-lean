module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C046_00
public import HoneycombLean.Pencil.Data.Sums.C046_01
public import HoneycombLean.Pencil.Data.Sums.C046_02
public import HoneycombLean.Pencil.Data.Sums.C046_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH046a : List ℕ := IC046_00 ++ IC046_01
noncomputable def SH046a : ℕ := hcSortJoin SC046_00 SC046_01
theorem AH046a : Good localData 221360929460244717699 IH046a SH046a :=
  Net.plus AC046_00 AC046_01 (by decide +kernel)

def MH046a : ℕ := MC046_00 ||| MC046_01
theorem FH046a : flags IH046a = MH046a := flags_plus FC046_00 FC046_01
theorem NH046a : IH046a.length = IC046_00.length + IC046_01.length := List.length_append

def IH046b : List ℕ := IC046_02 ++ IC046_03
noncomputable def SH046b : ℕ := hcSortJoin SC046_02 SC046_03
theorem AH046b : Good localData 221360929460244717699 IH046b SH046b :=
  Net.plus AC046_02 AC046_03 (by decide +kernel)

def MH046b : ℕ := MC046_02 ||| MC046_03
theorem FH046b : flags IH046b = MH046b := flags_plus FC046_02 FC046_03
theorem NH046b : IH046b.length = IC046_02.length + IC046_03.length := List.length_append

def IH046 : List ℕ := IH046a ++ IH046b
noncomputable def SH046 : ℕ := hcSortJoin SH046a SH046b
theorem AH046 : Good localData 221360929460244717699 IH046 SH046 :=
  Net.plus AH046a AH046b (by decide +kernel)

def MH046 : ℕ := MH046a ||| MH046b
theorem FH046 : flags IH046 = MH046 := flags_plus FH046a FH046b
theorem NH046 : IH046.length = IH046a.length + IH046b.length := List.length_append

noncomputable def LH046 : List Table := [(221360929460244717699,SH046)]
def UH046 : ℕ := MH046
theorem RH046 : Receipt localData 1088 UH046 LH046 :=
  AH046.single (by decide +kernel) FH046

end Honeycomb.Pencil.Large
