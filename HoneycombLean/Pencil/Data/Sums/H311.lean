module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C311_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH311 : List Table := [(407589490939986452613,SC311_00)]
def UH311 : ℕ := MC311_00
theorem RH311 : Receipt localData 108 UH311 LH311 :=
  AC311_00.single (by decide +kernel) FC311_00

end Honeycomb.Pencil.Large
