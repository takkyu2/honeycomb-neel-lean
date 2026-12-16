module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C045_00
public import HoneycombLean.Pencil.Data.Sums.C045_01
public import HoneycombLean.Pencil.Data.Sums.C045_02
public import HoneycombLean.Pencil.Data.Sums.C045_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH045a : List ℕ := IC045_00 ++ IC045_01
noncomputable def SH045a : ℕ := hcSortJoin SC045_00 SC045_01
theorem AH045a : Good localData 221360929460242636931 IH045a SH045a :=
  Net.plus AC045_00 AC045_01 (by decide +kernel)

def MH045a : ℕ := MC045_00 ||| MC045_01
theorem FH045a : flags IH045a = MH045a := flags_plus FC045_00 FC045_01
theorem NH045a : IH045a.length = IC045_00.length + IC045_01.length := List.length_append

def IH045b : List ℕ := IC045_02 ++ IC045_03
noncomputable def SH045b : ℕ := hcSortJoin SC045_02 SC045_03
theorem AH045b : Good localData 221360929460242636931 IH045b SH045b :=
  Net.plus AC045_02 AC045_03 (by decide +kernel)

def MH045b : ℕ := MC045_02 ||| MC045_03
theorem FH045b : flags IH045b = MH045b := flags_plus FC045_02 FC045_03
theorem NH045b : IH045b.length = IC045_02.length + IC045_03.length := List.length_append

def IH045 : List ℕ := IH045a ++ IH045b
noncomputable def SH045 : ℕ := hcSortJoin SH045a SH045b
theorem AH045 : Good localData 221360929460242636931 IH045 SH045 :=
  Net.plus AH045a AH045b (by decide +kernel)

def MH045 : ℕ := MH045a ||| MH045b
theorem FH045 : flags IH045 = MH045 := flags_plus FH045a FH045b
theorem NH045 : IH045.length = IH045a.length + IH045b.length := List.length_append

noncomputable def LH045 : List Table := [(221360929460242636931,SH045)]
def UH045 : ℕ := MH045
theorem RH045 : Receipt localData 1087 UH045 LH045 :=
  AH045.single (by decide +kernel) FH045

end Honeycomb.Pencil.Large
