module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C166_00
public import HoneycombLean.Pencil.Data.Sums.C166_01
public import HoneycombLean.Pencil.Data.Sums.C166_02
public import HoneycombLean.Pencil.Data.Sums.C166_03
public import HoneycombLean.Pencil.Data.Sums.C166_04
public import HoneycombLean.Pencil.Data.Sums.C166_05

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH166ab : List ℕ := IC166_01 ++ IC166_02
noncomputable def SH166ab : ℕ := hcSortJoin SC166_01 SC166_02
theorem AH166ab : Good localData 295152622659966083205 IH166ab SH166ab :=
  Net.plus AC166_01 AC166_02 (by decide +kernel)

def MH166ab : ℕ := MC166_01 ||| MC166_02
theorem FH166ab : flags IH166ab = MH166ab := flags_plus FC166_01 FC166_02
theorem NH166ab : IH166ab.length = IC166_01.length + IC166_02.length := List.length_append

def IH166a : List ℕ := IC166_00 ++ IH166ab
noncomputable def SH166a : ℕ := hcSortJoin SC166_00 SH166ab
theorem AH166a : Good localData 295152622659966083205 IH166a SH166a :=
  Net.plus AC166_00 AH166ab (by decide +kernel)

def MH166a : ℕ := MC166_00 ||| MH166ab
theorem FH166a : flags IH166a = MH166a := flags_plus FC166_00 FH166ab
theorem NH166a : IH166a.length = IC166_00.length + IH166ab.length := List.length_append

def IH166bb : List ℕ := IC166_04 ++ IC166_05
noncomputable def SH166bb : ℕ := hcSortJoin SC166_04 SC166_05
theorem AH166bb : Good localData 295152622659966083205 IH166bb SH166bb :=
  Net.plus AC166_04 AC166_05 (by decide +kernel)

def MH166bb : ℕ := MC166_04 ||| MC166_05
theorem FH166bb : flags IH166bb = MH166bb := flags_plus FC166_04 FC166_05
theorem NH166bb : IH166bb.length = IC166_04.length + IC166_05.length := List.length_append

def IH166b : List ℕ := IC166_03 ++ IH166bb
noncomputable def SH166b : ℕ := hcSortJoin SC166_03 SH166bb
theorem AH166b : Good localData 295152622659966083205 IH166b SH166b :=
  Net.plus AC166_03 AH166bb (by decide +kernel)

def MH166b : ℕ := MC166_03 ||| MH166bb
theorem FH166b : flags IH166b = MH166b := flags_plus FC166_03 FH166bb
theorem NH166b : IH166b.length = IC166_03.length + IH166bb.length := List.length_append

def IH166 : List ℕ := IH166a ++ IH166b
noncomputable def SH166 : ℕ := hcSortJoin SH166a SH166b
theorem AH166 : Good localData 295152622659966083205 IH166 SH166 :=
  Net.plus AH166a AH166b (by decide +kernel)

def MH166 : ℕ := MH166a ||| MH166b
theorem FH166 : flags IH166 = MH166 := flags_plus FH166a FH166b
theorem NH166 : IH166.length = IH166a.length + IH166b.length := List.length_append

noncomputable def LH166 : List Table := [(295152622659966083205,SH166)]
def UH166 : ℕ := MH166
theorem RH166 : Receipt localData 1747 UH166 LH166 :=
  AH166.single (by decide +kernel) FH166

end Honeycomb.Pencil.Large
