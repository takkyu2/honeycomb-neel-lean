module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C280_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH280 : List Table := [(407580344119530119298,SC280_00)]
def UH280 : ℕ := MC280_00
theorem RH280 : Receipt localData 56 UH280 LH280 :=
  AC280_00.single (by decide +kernel) FC280_00

end Honeycomb.Pencil.Large
