module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C273_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH273 : List Table := [(407580343020152709250,SC273_00)]
def UH273 : ℕ := MC273_00
theorem RH273 : Receipt localData 56 UH273 LH273 :=
  AC273_00.single (by decide +kernel) FC273_00

end Honeycomb.Pencil.Large
