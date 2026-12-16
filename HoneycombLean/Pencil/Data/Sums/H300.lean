module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C300_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH300 : List Table := [(407580482675175088259,SC300_00)]
def UH300 : ℕ := MC300_00
theorem RH300 : Receipt localData 104 UH300 LH300 :=
  AC300_00.single (by decide +kernel) FC300_00

end Honeycomb.Pencil.Large
