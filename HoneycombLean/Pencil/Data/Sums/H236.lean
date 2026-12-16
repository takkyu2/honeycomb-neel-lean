module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C236_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH236 : List Table := [(406445436996387086723,SC236_00)]
def UH236 : ℕ := MC236_00
theorem RH236 : Receipt localData 104 UH236 LH236 :=
  AC236_00.single (by decide +kernel) FC236_00

end Honeycomb.Pencil.Large
