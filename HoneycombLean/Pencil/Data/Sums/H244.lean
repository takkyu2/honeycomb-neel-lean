module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C244_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH244 : List Table := [(406445575535122718853,SC244_00)]
def UH244 : ℕ := MC244_00
theorem RH244 : Receipt localData 108 UH244 LH244 :=
  AC244_00.single (by decide +kernel) FC244_00

end Honeycomb.Pencil.Large
