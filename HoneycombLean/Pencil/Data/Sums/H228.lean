module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C228_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH228 : List Table := [(406436568352911532165,SC228_00)]
def UH228 : ℕ := MC228_00
theorem RH228 : Receipt localData 52 UH228 LH228 :=
  AC228_00.single (by decide +kernel) FC228_00

end Honeycomb.Pencil.Large
