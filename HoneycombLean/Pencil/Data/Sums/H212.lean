module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C212_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH212 : List Table := [(406436427598511743363,SC212_00)]
def UH212 : ℕ := MC212_00
theorem RH212 : Receipt localData 104 UH212 LH212 :=
  AC212_00.single (by decide +kernel) FC212_00

end Honeycomb.Pencil.Large
