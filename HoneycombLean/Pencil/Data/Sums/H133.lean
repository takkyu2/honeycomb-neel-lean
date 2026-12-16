module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C133_00
public import HoneycombLean.Pencil.Data.Sums.C133_01
public import HoneycombLean.Pencil.Data.Sums.C133_02
public import HoneycombLean.Pencil.Data.Sums.C133_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH133a : List ℕ := IC133_00 ++ IC133_01
noncomputable def SH133a : ℕ := hcSortJoin SC133_00 SC133_01
theorem AH133a : Good localData 295152621543140401285 IH133a SH133a :=
  Net.plus AC133_00 AC133_01 (by decide +kernel)

def MH133a : ℕ := MC133_00 ||| MC133_01
theorem FH133a : flags IH133a = MH133a := flags_plus FC133_00 FC133_01
theorem NH133a : IH133a.length = IC133_00.length + IC133_01.length := List.length_append

def IH133b : List ℕ := IC133_02 ++ IC133_03
noncomputable def SH133b : ℕ := hcSortJoin SC133_02 SC133_03
theorem AH133b : Good localData 295152621543140401285 IH133b SH133b :=
  Net.plus AC133_02 AC133_03 (by decide +kernel)

def MH133b : ℕ := MC133_02 ||| MC133_03
theorem FH133b : flags IH133b = MH133b := flags_plus FC133_02 FC133_03
theorem NH133b : IH133b.length = IC133_02.length + IC133_03.length := List.length_append

def IH133 : List ℕ := IH133a ++ IH133b
noncomputable def SH133 : ℕ := hcSortJoin SH133a SH133b
theorem AH133 : Good localData 295152621543140401285 IH133 SH133 :=
  Net.plus AH133a AH133b (by decide +kernel)

def MH133 : ℕ := MH133a ||| MH133b
theorem FH133 : flags IH133 = MH133 := flags_plus FH133a FH133b
theorem NH133 : IH133.length = IH133a.length + IH133b.length := List.length_append

noncomputable def LH133 : List Table := [(295152621543140401285,SH133)]
def UH133 : ℕ := MH133
theorem RH133 : Receipt localData 931 UH133 LH133 :=
  AH133.single (by decide +kernel) FH133

end Honeycomb.Pencil.Large
