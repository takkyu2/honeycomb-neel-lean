module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C000_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH000 : List Table := [(2,SC000_00)]
def UH000 : ℕ := MC000_00
theorem RH000 : Receipt localData 2 UH000 LH000 :=
  AC000_00.single (by decide +kernel) FC000_00

end Honeycomb.Pencil.Large
