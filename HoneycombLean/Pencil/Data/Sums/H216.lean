module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C216_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH216 : List Table := [(406436427615425290370,SC216_00)]
def UH216 : ℕ := MC216_00
theorem RH216 : Receipt localData 56 UH216 LH216 :=
  AC216_00.single (by decide +kernel) FC216_00

end Honeycomb.Pencil.Large
