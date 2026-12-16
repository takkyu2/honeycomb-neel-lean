module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C204_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH204 : List Table := [(406427561170568241283,SC204_00)]
def UH204 : ℕ := MC204_00
theorem RH204 : Receipt localData 104 UH204 LH204 :=
  AC204_00.single (by decide +kernel) FC204_00

end Honeycomb.Pencil.Large
