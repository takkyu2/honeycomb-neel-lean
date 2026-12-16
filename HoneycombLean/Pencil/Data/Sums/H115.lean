module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C115_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH115 : List Table := [(295152483021989388418,SC115_00)]
def UH115 : ℕ := MC115_00
theorem RH115 : Receipt localData 233 UH115 LH115 :=
  AC115_00.single (by decide +kernel) FC115_00

end Honeycomb.Pencil.Large
