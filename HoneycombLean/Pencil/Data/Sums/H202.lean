module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C202_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH202 : List Table := [(406427561170568224901,SC202_00)]
def UH202 : ℕ := MC202_00
theorem RH202 : Receipt localData 104 UH202 LH202 :=
  AC202_00.single (by decide +kernel) FC202_00

end Honeycomb.Pencil.Large
