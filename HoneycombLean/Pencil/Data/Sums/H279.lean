module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C279_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH279 : List Table := [(407580344119530102917,SC279_00)]
def UH279 : ℕ := MC279_00
theorem RH279 : Receipt localData 104 UH279 LH279 :=
  AC279_00.single (by decide +kernel) FC279_00

end Honeycomb.Pencil.Large
