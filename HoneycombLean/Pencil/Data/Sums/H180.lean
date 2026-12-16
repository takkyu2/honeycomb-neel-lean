module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C180_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH180 : List Table := [(295152761198429102210,SC180_00)]
def UH180 : ℕ := MC180_00
theorem RH180 : Receipt localData 230 UH180 LH180 :=
  AC180_00.single (by decide +kernel) FC180_00

end Honeycomb.Pencil.Large
