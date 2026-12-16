module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C183_00
public import HoneycombLean.Pencil.Data.Sums.C183_01
public import HoneycombLean.Pencil.Data.Sums.C183_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH183b : List ℕ := IC183_01 ++ IC183_02
noncomputable def SH183b : ℕ := hcSortJoin SC183_01 SC183_02
theorem AH183b : Good localData 295152761198431215747 IH183b SH183b :=
  Net.plus AC183_01 AC183_02 (by decide +kernel)

def MH183b : ℕ := MC183_01 ||| MC183_02
theorem FH183b : flags IH183b = MH183b := flags_plus FC183_01 FC183_02
theorem NH183b : IH183b.length = IC183_01.length + IC183_02.length := List.length_append

def IH183 : List ℕ := IC183_00 ++ IH183b
noncomputable def SH183 : ℕ := hcSortJoin SC183_00 SH183b
theorem AH183 : Good localData 295152761198431215747 IH183 SH183 :=
  Net.plus AC183_00 AH183b (by decide +kernel)

def MH183 : ℕ := MC183_00 ||| MH183b
theorem FH183 : flags IH183 = MH183 := flags_plus FC183_00 FH183b
theorem NH183 : IH183.length = IC183_00.length + IH183b.length := List.length_append

noncomputable def LH183 : List Table := [(295152761198431215747,SH183)]
def UH183 : ℕ := MH183
theorem RH183 : Receipt localData 711 UH183 LH183 :=
  AH183.single (by decide +kernel) FH183

end Honeycomb.Pencil.Large
