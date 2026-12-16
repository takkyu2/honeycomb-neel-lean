module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C012_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH012 : List Table := [(147573952589746724994,SC012_00)]
def UH012 : ℕ := MC012_00
theorem RH012 : Receipt localData 113 UH012 LH012 :=
  AC012_00.single (by decide +kernel) FC012_00

end Honeycomb.Pencil.Large
