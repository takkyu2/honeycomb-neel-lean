module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C213_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH213 : List Table := [(406436427598513840258,SC213_00)]
def UH213 : ℕ := MC213_00
theorem RH213 : Receipt localData 56 UH213 LH213 :=
  AC213_00.single (by decide +kernel) FC213_00

end Honeycomb.Pencil.Large
