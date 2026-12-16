module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C224_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH224 : List Table := [(406436567253399920770,SC224_00)]
def UH224 : ℕ := MC224_00
theorem RH224 : Receipt localData 56 UH224 LH224 :=
  AC224_00.single (by decide +kernel) FC224_00

end Honeycomb.Pencil.Large
