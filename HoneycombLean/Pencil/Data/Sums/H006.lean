module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C006_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH006 : List Table := [(147573952589746692226,SC006_00)]
def UH006 : ℕ := MC006_00
theorem RH006 : Receipt localData 322 UH006 LH006 :=
  AC006_00.single (by decide +kernel) FC006_00

end Honeycomb.Pencil.Large
