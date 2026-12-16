module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C229_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH229 : List Table := [(406436568352911548546,SC229_00)]
def UH229 : ℕ := MC229_00
theorem RH229 : Receipt localData 28 UH229 LH229 :=
  AC229_00.single (by decide +kernel) FC229_00

end Honeycomb.Pencil.Large
