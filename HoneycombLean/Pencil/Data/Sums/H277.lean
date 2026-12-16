module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C277_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH277 : List Table := [(407580344102484451715,SC277_00)]
def UH277 : ℕ := MC277_00
theorem RH277 : Receipt localData 104 UH277 LH277 :=
  AC277_00.single (by decide +kernel) FC277_00

end Honeycomb.Pencil.Large
