module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C326_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH326 : List Table := [(408715389764361003141,SC326_00)]
def UH326 : ℕ := MC326_00
theorem RH326 : Receipt localData 104 UH326 LH326 :=
  AC326_00.single (by decide +kernel) FC326_00

end Honeycomb.Pencil.Large
