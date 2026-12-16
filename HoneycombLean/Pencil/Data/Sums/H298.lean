module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C298_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH298 : List Table := [(407580482675175071877,SC298_00)]
def UH298 : ℕ := MC298_00
theorem RH298 : Receipt localData 104 UH298 LH298 :=
  AC298_00.single (by decide +kernel) FC298_00

end Honeycomb.Pencil.Large
