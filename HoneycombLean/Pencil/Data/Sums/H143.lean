module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C143_00
public import HoneycombLean.Pencil.Data.Sums.C143_01
public import HoneycombLean.Pencil.Data.Sums.C143_02
public import HoneycombLean.Pencil.Data.Sums.C143_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH143a : List ℕ := IC143_00 ++ IC143_01
noncomputable def SH143a : ℕ := hcSortJoin SC143_00 SC143_01
theorem AH143a : Good localData 295152621560320270467 IH143a SH143a :=
  Net.plus AC143_00 AC143_01 (by decide +kernel)

def MH143a : ℕ := MC143_00 ||| MC143_01
theorem FH143a : flags IH143a = MH143a := flags_plus FC143_00 FC143_01
theorem NH143a : IH143a.length = IC143_00.length + IC143_01.length := List.length_append

def IH143b : List ℕ := IC143_02 ++ IC143_03
noncomputable def SH143b : ℕ := hcSortJoin SC143_02 SC143_03
theorem AH143b : Good localData 295152621560320270467 IH143b SH143b :=
  Net.plus AC143_02 AC143_03 (by decide +kernel)

def MH143b : ℕ := MC143_02 ||| MC143_03
theorem FH143b : flags IH143b = MH143b := flags_plus FC143_02 FC143_03
theorem NH143b : IH143b.length = IC143_02.length + IC143_03.length := List.length_append

def IH143 : List ℕ := IH143a ++ IH143b
noncomputable def SH143 : ℕ := hcSortJoin SH143a SH143b
theorem AH143 : Good localData 295152621560320270467 IH143 SH143 :=
  Net.plus AH143a AH143b (by decide +kernel)

def MH143 : ℕ := MH143a ||| MH143b
theorem FH143 : flags IH143 = MH143 := flags_plus FH143a FH143b
theorem NH143 : IH143.length = IH143a.length + IH143b.length := List.length_append

noncomputable def LH143 : List Table := [(295152621560320270467,SH143)]
def UH143 : ℕ := MH143
theorem RH143 : Receipt localData 924 UH143 LH143 :=
  AH143.single (by decide +kernel) FH143

end Honeycomb.Pencil.Large
