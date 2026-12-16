module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C299_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH299 : List Table := [(407580482675175088258,SC299_00)]
def UH299 : ℕ := MC299_00
theorem RH299 : Receipt localData 56 UH299 LH299 :=
  AC299_00.single (by decide +kernel) FC299_00

end Honeycomb.Pencil.Large
