module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C055_00
public import HoneycombLean.Pencil.Data.Sums.C055_01
public import HoneycombLean.Pencil.Data.Sums.C055_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH055b : List ℕ := IC055_01 ++ IC055_02
noncomputable def SH055b : ℕ := hcSortJoin SC055_01 SC055_02
theorem AH055b : Good localData 221360929460511056259 IH055b SH055b :=
  Net.plus AC055_01 AC055_02 (by decide +kernel)

def MH055b : ℕ := MC055_01 ||| MC055_02
theorem FH055b : flags IH055b = MH055b := flags_plus FC055_01 FC055_02
theorem NH055b : IH055b.length = IC055_01.length + IC055_02.length := List.length_append

def IH055 : List ℕ := IC055_00 ++ IH055b
noncomputable def SH055 : ℕ := hcSortJoin SC055_00 SH055b
theorem AH055 : Good localData 221360929460511056259 IH055 SH055 :=
  Net.plus AC055_00 AH055b (by decide +kernel)

def MH055 : ℕ := MC055_00 ||| MH055b
theorem FH055 : flags IH055 = MH055 := flags_plus FC055_00 FH055b
theorem NH055 : IH055.length = IC055_00.length + IH055b.length := List.length_append

noncomputable def LH055 : List Table := [(221360929460511056259,SH055)]
def UH055 : ℕ := MH055
theorem RH055 : Receipt localData 615 UH055 LH055 :=
  AH055.single (by decide +kernel) FH055

end Honeycomb.Pencil.Large
