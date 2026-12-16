module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C013_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH013 : List Table := [(147573952589746724995,SC013_00)]
def UH013 : ℕ := MC013_00
theorem RH013 : Receipt localData 131 UH013 LH013 :=
  AC013_00.single (by decide +kernel) FC013_00

end Honeycomb.Pencil.Large
