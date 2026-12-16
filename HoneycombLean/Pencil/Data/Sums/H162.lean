module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C162_00
public import HoneycombLean.Pencil.Data.Sums.C162_01
public import HoneycombLean.Pencil.Data.Sums.C162_02
public import HoneycombLean.Pencil.Data.Sums.C162_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH162a : List ℕ := IC162_00 ++ IC162_01
noncomputable def SH162a : ℕ := hcSortJoin SC162_00 SC162_01
theorem AH162a : Good localData 295152622659964002435 IH162a SH162a :=
  Net.plus AC162_00 AC162_01 (by decide +kernel)

def MH162a : ℕ := MC162_00 ||| MC162_01
theorem FH162a : flags IH162a = MH162a := flags_plus FC162_00 FC162_01
theorem NH162a : IH162a.length = IC162_00.length + IC162_01.length := List.length_append

def IH162b : List ℕ := IC162_02 ++ IC162_03
noncomputable def SH162b : ℕ := hcSortJoin SC162_02 SC162_03
theorem AH162b : Good localData 295152622659964002435 IH162b SH162b :=
  Net.plus AC162_02 AC162_03 (by decide +kernel)

def MH162b : ℕ := MC162_02 ||| MC162_03
theorem FH162b : flags IH162b = MH162b := flags_plus FC162_02 FC162_03
theorem NH162b : IH162b.length = IC162_02.length + IC162_03.length := List.length_append

def IH162 : List ℕ := IH162a ++ IH162b
noncomputable def SH162 : ℕ := hcSortJoin SH162a SH162b
theorem AH162 : Good localData 295152622659964002435 IH162 SH162 :=
  Net.plus AH162a AH162b (by decide +kernel)

def MH162 : ℕ := MH162a ||| MH162b
theorem FH162 : flags IH162 = MH162 := flags_plus FH162a FH162b
theorem NH162 : IH162.length = IH162a.length + IH162b.length := List.length_append

noncomputable def LH162 : List Table := [(295152622659964002435,SH162)]
def UH162 : ℕ := MH162
theorem RH162 : Receipt localData 936 UH162 LH162 :=
  AH162.single (by decide +kernel) FH162

end Honeycomb.Pencil.Large
