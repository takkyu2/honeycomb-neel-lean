module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C145_00
public import HoneycombLean.Pencil.Data.Sums.C145_01
public import HoneycombLean.Pencil.Data.Sums.C145_02
public import HoneycombLean.Pencil.Data.Sums.C145_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH145a : List ℕ := IC145_00 ++ IC145_01
noncomputable def SH145a : ℕ := hcSortJoin SC145_00 SC145_01
theorem AH145a : Good localData 295152622642651996293 IH145a SH145a :=
  Net.plus AC145_00 AC145_01 (by decide +kernel)

def MH145a : ℕ := MC145_00 ||| MC145_01
theorem FH145a : flags IH145a = MH145a := flags_plus FC145_00 FC145_01
theorem NH145a : IH145a.length = IC145_00.length + IC145_01.length := List.length_append

def IH145b : List ℕ := IC145_02 ++ IC145_03
noncomputable def SH145b : ℕ := hcSortJoin SC145_02 SC145_03
theorem AH145b : Good localData 295152622642651996293 IH145b SH145b :=
  Net.plus AC145_02 AC145_03 (by decide +kernel)

def MH145b : ℕ := MC145_02 ||| MC145_03
theorem FH145b : flags IH145b = MH145b := flags_plus FC145_02 FC145_03
theorem NH145b : IH145b.length = IC145_02.length + IC145_03.length := List.length_append

def IH145 : List ℕ := IH145a ++ IH145b
noncomputable def SH145 : ℕ := hcSortJoin SH145a SH145b
theorem AH145 : Good localData 295152622642651996293 IH145 SH145 :=
  Net.plus AH145a AH145b (by decide +kernel)

def MH145 : ℕ := MH145a ||| MH145b
theorem FH145 : flags IH145 = MH145 := flags_plus FH145a FH145b
theorem NH145 : IH145.length = IH145a.length + IH145b.length := List.length_append

noncomputable def LH145 : List Table := [(295152622642651996293,SH145)]
def UH145 : ℕ := MH145
theorem RH145 : Receipt localData 931 UH145 LH145 :=
  AH145.single (by decide +kernel) FH145

end Honeycomb.Pencil.Large
