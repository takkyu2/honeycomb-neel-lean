module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C304_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH304 : List Table := [(407580622296106164355,SC304_00)]
def UH304 : ℕ := MC304_00
theorem RH304 : Receipt localData 104 UH304 LH304 :=
  AC304_00.single (by decide +kernel) FC304_00

end Honeycomb.Pencil.Large
