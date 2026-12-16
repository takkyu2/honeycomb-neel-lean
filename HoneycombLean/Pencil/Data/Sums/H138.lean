module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C138_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH138 : List Table := [(295152621543276683394,SC138_00)]
def UH138 : ℕ := MC138_00
theorem RH138 : Receipt localData 231 UH138 LH138 :=
  AC138_00.single (by decide +kernel) FC138_00

end Honeycomb.Pencil.Large
