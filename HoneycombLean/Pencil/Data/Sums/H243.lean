module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C243_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH243 : List Table := [(406445575535122718852,SC243_00)]
def UH243 : ℕ := MC243_00
theorem RH243 : Receipt localData 56 UH243 LH243 :=
  AC243_00.single (by decide +kernel) FC243_00

end Honeycomb.Pencil.Large
