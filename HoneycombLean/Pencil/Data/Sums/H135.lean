module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C135_00
public import HoneycombLean.Pencil.Data.Sums.C135_01
public import HoneycombLean.Pencil.Data.Sums.C135_02
public import HoneycombLean.Pencil.Data.Sums.C135_03
public import HoneycombLean.Pencil.Data.Sums.C135_04
public import HoneycombLean.Pencil.Data.Sums.C135_05

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH135ab : List ℕ := IC135_01 ++ IC135_02
noncomputable def SH135ab : ℕ := hcSortJoin SC135_01 SC135_02
theorem AH135ab : Good localData 295152621543274586243 IH135ab SH135ab :=
  Net.plus AC135_01 AC135_02 (by decide +kernel)

def MH135ab : ℕ := MC135_01 ||| MC135_02
theorem FH135ab : flags IH135ab = MH135ab := flags_plus FC135_01 FC135_02
theorem NH135ab : IH135ab.length = IC135_01.length + IC135_02.length := List.length_append

def IH135a : List ℕ := IC135_00 ++ IH135ab
noncomputable def SH135a : ℕ := hcSortJoin SC135_00 SH135ab
theorem AH135a : Good localData 295152621543274586243 IH135a SH135a :=
  Net.plus AC135_00 AH135ab (by decide +kernel)

def MH135a : ℕ := MC135_00 ||| MH135ab
theorem FH135a : flags IH135a = MH135a := flags_plus FC135_00 FH135ab
theorem NH135a : IH135a.length = IC135_00.length + IH135ab.length := List.length_append

def IH135bb : List ℕ := IC135_04 ++ IC135_05
noncomputable def SH135bb : ℕ := hcSortJoin SC135_04 SC135_05
theorem AH135bb : Good localData 295152621543274586243 IH135bb SH135bb :=
  Net.plus AC135_04 AC135_05 (by decide +kernel)

def MH135bb : ℕ := MC135_04 ||| MC135_05
theorem FH135bb : flags IH135bb = MH135bb := flags_plus FC135_04 FC135_05
theorem NH135bb : IH135bb.length = IC135_04.length + IC135_05.length := List.length_append

def IH135b : List ℕ := IC135_03 ++ IH135bb
noncomputable def SH135b : ℕ := hcSortJoin SC135_03 SH135bb
theorem AH135b : Good localData 295152621543274586243 IH135b SH135b :=
  Net.plus AC135_03 AH135bb (by decide +kernel)

def MH135b : ℕ := MC135_03 ||| MH135bb
theorem FH135b : flags IH135b = MH135b := flags_plus FC135_03 FH135bb
theorem NH135b : IH135b.length = IC135_03.length + IH135bb.length := List.length_append

def IH135 : List ℕ := IH135a ++ IH135b
noncomputable def SH135 : ℕ := hcSortJoin SH135a SH135b
theorem AH135 : Good localData 295152621543274586243 IH135 SH135 :=
  Net.plus AH135a AH135b (by decide +kernel)

def MH135 : ℕ := MH135a ||| MH135b
theorem FH135 : flags IH135 = MH135 := flags_plus FH135a FH135b
theorem NH135 : IH135.length = IH135a.length + IH135b.length := List.length_append

noncomputable def LH135 : List Table := [(295152621543274586243,SH135)]
def UH135 : ℕ := MH135
theorem RH135 : Receipt localData 1664 UH135 LH135 :=
  AH135.single (by decide +kernel) FH135

end Honeycomb.Pencil.Large
