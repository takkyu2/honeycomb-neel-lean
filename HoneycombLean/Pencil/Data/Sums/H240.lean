module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C240_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH240 : List Table := [(406445437013569052804,SC240_00)]
def UH240 : ℕ := MC240_00
theorem RH240 : Receipt localData 28 UH240 LH240 :=
  AC240_00.single (by decide +kernel) FC240_00

end Honeycomb.Pencil.Large
