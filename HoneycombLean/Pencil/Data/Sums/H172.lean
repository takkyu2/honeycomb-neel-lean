module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C172_00
public import HoneycombLean.Pencil.Data.Sums.C172_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH172 : List ℕ := IC172_00 ++ IC172_01
noncomputable def SH172 : ℕ := hcSortJoin SC172_00 SC172_01
theorem AH172 : Good localData 295152761181117112453 IH172 SH172 :=
  Net.plus AC172_00 AC172_01 (by decide +kernel)

def MH172 : ℕ := MC172_00 ||| MC172_01
theorem FH172 : flags IH172 = MH172 := flags_plus FC172_00 FC172_01
theorem NH172 : IH172.length = IC172_00.length + IC172_01.length := List.length_append

noncomputable def LH172 : List Table := [(295152761181117112453,SH172)]
def UH172 : ℕ := MH172
theorem RH172 : Receipt localData 423 UH172 LH172 :=
  AH172.single (by decide +kernel) FH172

end Honeycomb.Pencil.Large
