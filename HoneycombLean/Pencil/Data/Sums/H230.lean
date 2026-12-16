module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C230_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH230 : List Table := [(406436568352911548547,SC230_00)]
def UH230 : ℕ := MC230_00
theorem RH230 : Receipt localData 52 UH230 LH230 :=
  AC230_00.single (by decide +kernel) FC230_00

end Honeycomb.Pencil.Large
