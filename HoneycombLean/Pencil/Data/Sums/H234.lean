module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C234_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH234 : List Table := [(406445434797634363522,SC234_00)]
def UH234 : ℕ := MC234_00
theorem RH234 : Receipt localData 56 UH234 LH234 :=
  AC234_00.single (by decide +kernel) FC234_00

end Honeycomb.Pencil.Large
