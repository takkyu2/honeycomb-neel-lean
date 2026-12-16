module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C116_00
public import HoneycombLean.Pencil.Data.Sums.C116_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH116 : List ℕ := IC116_00 ++ IC116_01
noncomputable def SH116 : ℕ := hcSortJoin SC116_00 SC116_01
theorem AH116 : Good localData 295152483021989388419 IH116 SH116 :=
  Net.plus AC116_00 AC116_01 (by decide +kernel)

def MH116 : ℕ := MC116_00 ||| MC116_01
theorem FH116 : flags IH116 = MH116 := flags_plus FC116_00 FC116_01
theorem NH116 : IH116.length = IC116_00.length + IC116_01.length := List.length_append

noncomputable def LH116 : List Table := [(295152483021989388419,SH116)]
def UH116 : ℕ := MH116
theorem RH116 : Receipt localData 422 UH116 LH116 :=
  AH116.single (by decide +kernel) FH116

end Honeycomb.Pencil.Large
