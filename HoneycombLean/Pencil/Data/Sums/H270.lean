module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C270_00
public import HoneycombLean.Pencil.Data.Sums.C270_01
public import HoneycombLean.Pencil.Data.Sums.C270_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH270b : List ℕ := IC270_01 ++ IC270_02
noncomputable def SH270b : ℕ := hcSortJoin SC270_01 SC270_02
theorem AH270b : Good localData 407580343003243356292 IH270b SH270b :=
  Net.plus AC270_01 AC270_02 (by decide +kernel)

def MH270b : ℕ := MC270_01 ||| MC270_02
theorem FH270b : flags IH270b = MH270b := flags_plus FC270_01 FC270_02
theorem NH270b : IH270b.length = IC270_01.length + IC270_02.length := List.length_append

def IH270 : List ℕ := IC270_00 ++ IH270b
noncomputable def SH270 : ℕ := hcSortJoin SC270_00 SH270b
theorem AH270 : Good localData 407580343003243356292 IH270 SH270 :=
  Net.plus AC270_00 AH270b (by decide +kernel)

def MH270 : ℕ := MC270_00 ||| MH270b
theorem FH270 : flags IH270 = MH270 := flags_plus FC270_00 FH270b
theorem NH270 : IH270.length = IC270_00.length + IH270b.length := List.length_append

noncomputable def LH270 : List Table := [(407580343003243356292,SH270)]
def UH270 : ℕ := MH270
theorem RH270 : Receipt localData 833 UH270 LH270 :=
  AH270.single (by decide +kernel) FH270

end Honeycomb.Pencil.Large
