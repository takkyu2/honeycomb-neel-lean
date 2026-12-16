module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C016_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH016 : List Table := [(147573952589748789378,SC016_00)]
def UH016 : ℕ := MC016_00
theorem RH016 : Receipt localData 220 UH016 LH016 :=
  AC016_00.single (by decide +kernel) FC016_00

end Honeycomb.Pencil.Large
