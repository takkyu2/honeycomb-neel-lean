module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C231_00
public import HoneycombLean.Pencil.Data.Sums.C231_01
public import HoneycombLean.Pencil.Data.Sums.C231_02
public import HoneycombLean.Pencil.Data.Sums.C231_03
public import HoneycombLean.Pencil.Data.Sums.C231_04
public import HoneycombLean.Pencil.Data.Sums.C231_05

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH231ab : List ℕ := IC231_01 ++ IC231_02
noncomputable def SH231ab : ℕ := hcSortJoin SC231_01 SC231_02
theorem AH231ab : Good localData 406436568352913629317 IH231ab SH231ab :=
  Net.plus AC231_01 AC231_02 (by decide +kernel)

def MH231ab : ℕ := MC231_01 ||| MC231_02
theorem FH231ab : flags IH231ab = MH231ab := flags_plus FC231_01 FC231_02
theorem NH231ab : IH231ab.length = IC231_01.length + IC231_02.length := List.length_append

def IH231a : List ℕ := IC231_00 ++ IH231ab
noncomputable def SH231a : ℕ := hcSortJoin SC231_00 SH231ab
theorem AH231a : Good localData 406436568352913629317 IH231a SH231a :=
  Net.plus AC231_00 AH231ab (by decide +kernel)

def MH231a : ℕ := MC231_00 ||| MH231ab
theorem FH231a : flags IH231a = MH231a := flags_plus FC231_00 FH231ab
theorem NH231a : IH231a.length = IC231_00.length + IH231ab.length := List.length_append

def IH231bb : List ℕ := IC231_04 ++ IC231_05
noncomputable def SH231bb : ℕ := hcSortJoin SC231_04 SC231_05
theorem AH231bb : Good localData 406436568352913629317 IH231bb SH231bb :=
  Net.plus AC231_04 AC231_05 (by decide +kernel)

def MH231bb : ℕ := MC231_04 ||| MC231_05
theorem FH231bb : flags IH231bb = MH231bb := flags_plus FC231_04 FC231_05
theorem NH231bb : IH231bb.length = IC231_04.length + IC231_05.length := List.length_append

def IH231b : List ℕ := IC231_03 ++ IH231bb
noncomputable def SH231b : ℕ := hcSortJoin SC231_03 SH231bb
theorem AH231b : Good localData 406436568352913629317 IH231b SH231b :=
  Net.plus AC231_03 AH231bb (by decide +kernel)

def MH231b : ℕ := MC231_03 ||| MH231bb
theorem FH231b : flags IH231b = MH231b := flags_plus FC231_03 FH231bb
theorem NH231b : IH231b.length = IC231_03.length + IH231bb.length := List.length_append

def IH231 : List ℕ := IH231a ++ IH231b
noncomputable def SH231 : ℕ := hcSortJoin SH231a SH231b
theorem AH231 : Good localData 406436568352913629317 IH231 SH231 :=
  Net.plus AH231a AH231b (by decide +kernel)

def MH231 : ℕ := MH231a ||| MH231b
theorem FH231 : flags IH231 = MH231 := flags_plus FH231a FH231b
theorem NH231 : IH231.length = IH231a.length + IH231b.length := List.length_append

noncomputable def LH231 : List Table := [(406436568352913629317,SH231)]
def UH231 : ℕ := MH231
theorem RH231 : Receipt localData 1698 UH231 LH231 :=
  AH231.single (by decide +kernel) FH231

end Honeycomb.Pencil.Large
