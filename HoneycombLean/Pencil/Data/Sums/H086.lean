module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C086_00
public import HoneycombLean.Pencil.Data.Sums.C086_01
public import HoneycombLean.Pencil.Data.Sums.C086_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH086b : List ℕ := IC086_01 ++ IC086_02
noncomputable def SH086b : ℕ := hcSortJoin SC086_01 SC086_02
theorem AH086b : Good localData 221360929477558853765 IH086b SH086b :=
  Net.plus AC086_01 AC086_02 (by decide +kernel)

def MH086b : ℕ := MC086_01 ||| MC086_02
theorem FH086b : flags IH086b = MH086b := flags_plus FC086_01 FC086_02
theorem NH086b : IH086b.length = IC086_01.length + IC086_02.length := List.length_append

def IH086 : List ℕ := IC086_00 ++ IH086b
noncomputable def SH086 : ℕ := hcSortJoin SC086_00 SH086b
theorem AH086 : Good localData 221360929477558853765 IH086 SH086 :=
  Net.plus AC086_00 AH086b (by decide +kernel)

def MH086 : ℕ := MC086_00 ||| MH086b
theorem FH086 : flags IH086 = MH086 := flags_plus FC086_00 FH086b
theorem NH086 : IH086.length = IC086_00.length + IH086b.length := List.length_append

noncomputable def LH086 : List Table := [(221360929477558853765,SH086)]
def UH086 : ℕ := MH086
theorem RH086 : Receipt localData 760 UH086 LH086 :=
  AH086.single (by decide +kernel) FH086

end Honeycomb.Pencil.Large
