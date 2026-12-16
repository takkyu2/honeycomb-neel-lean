module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C225_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH225 : List Table := [(406436567253399920771,SC225_00)]
def UH225 : ℕ := MC225_00
theorem RH225 : Receipt localData 104 UH225 LH225 :=
  AC225_00.single (by decide +kernel) FC225_00

end Honeycomb.Pencil.Large
