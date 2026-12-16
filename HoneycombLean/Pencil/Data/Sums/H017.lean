module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C017_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH017 : List Table := [(147573952589748789379,SC017_00)]
def UH017 : ℕ := MC017_00
theorem RH017 : Receipt localData 248 UH017 LH017 :=
  AC017_00.single (by decide +kernel) FC017_00

end Honeycomb.Pencil.Large
