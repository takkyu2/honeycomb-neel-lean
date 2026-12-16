module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C014_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH014 : List Table := [(147573952589748772994,SC014_00)]
def UH014 : ℕ := MC014_00
theorem RH014 : Receipt localData 274 UH014 LH014 :=
  AC014_00.single (by decide +kernel) FC014_00

end Honeycomb.Pencil.Large
