module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C329_00
public import HoneycombLean.Pencil.Data.Sums.C329_01
public import HoneycombLean.Pencil.Data.Sums.C329_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH329b : List ℕ := IC329_01 ++ IC329_02
noncomputable def SH329b : ℕ := hcSortJoin SC329_01 SC329_02
theorem AH329b : Good localData 408715389764363100292 IH329b SH329b :=
  Net.plus AC329_01 AC329_02 (by decide +kernel)

def MH329b : ℕ := MC329_01 ||| MC329_02
theorem FH329b : flags IH329b = MH329b := flags_plus FC329_01 FC329_02
theorem NH329b : IH329b.length = IC329_01.length + IC329_02.length := List.length_append

def IH329 : List ℕ := IC329_00 ++ IH329b
noncomputable def SH329 : ℕ := hcSortJoin SC329_00 SH329b
theorem AH329 : Good localData 408715389764363100292 IH329 SH329 :=
  Net.plus AC329_00 AH329b (by decide +kernel)

def MH329 : ℕ := MC329_00 ||| MH329b
theorem FH329 : flags IH329 = MH329 := flags_plus FC329_00 FH329b
theorem NH329 : IH329.length = IC329_00.length + IH329b.length := List.length_append

noncomputable def LH329 : List Table := [(408715389764363100292,SH329)]
def UH329 : ℕ := MH329
theorem RH329 : Receipt localData 667 UH329 LH329 :=
  AH329.single (by decide +kernel) FH329

end Honeycomb.Pencil.Large
