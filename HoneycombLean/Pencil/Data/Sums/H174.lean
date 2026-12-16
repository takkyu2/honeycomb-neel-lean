module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C174_00
public import HoneycombLean.Pencil.Data.Sums.C174_01
public import HoneycombLean.Pencil.Data.Sums.C174_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH174b : List ℕ := IC174_01 ++ IC174_02
noncomputable def SH174b : ℕ := hcSortJoin SC174_01 SC174_02
theorem AH174b : Good localData 295152761181251313795 IH174b SH174b :=
  Net.plus AC174_01 AC174_02 (by decide +kernel)

def MH174b : ℕ := MC174_01 ||| MC174_02
theorem FH174b : flags IH174b = MH174b := flags_plus FC174_01 FC174_02
theorem NH174b : IH174b.length = IC174_01.length + IC174_02.length := List.length_append

def IH174 : List ℕ := IC174_00 ++ IH174b
noncomputable def SH174 : ℕ := hcSortJoin SC174_00 SH174b
theorem AH174 : Good localData 295152761181251313795 IH174 SH174 :=
  Net.plus AC174_00 AH174b (by decide +kernel)

def MH174 : ℕ := MC174_00 ||| MH174b
theorem FH174 : flags IH174 = MH174 := flags_plus FC174_00 FH174b
theorem NH174 : IH174.length = IC174_00.length + IH174b.length := List.length_append

noncomputable def LH174 : List Table := [(295152761181251313795,SH174)]
def UH174 : ℕ := MH174
theorem RH174 : Receipt localData 842 UH174 LH174 :=
  AH174.single (by decide +kernel) FH174

end Honeycomb.Pencil.Large
