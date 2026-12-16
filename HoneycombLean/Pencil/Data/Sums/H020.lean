module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C020_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH020 : List Table := [(147573952589748805764,SC020_00)]
def UH020 : ℕ := MC020_00
theorem RH020 : Receipt localData 245 UH020 LH020 :=
  AC020_00.single (by decide +kernel) FC020_00

end Honeycomb.Pencil.Large
