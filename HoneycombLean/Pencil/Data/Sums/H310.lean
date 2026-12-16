module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C310_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH310 : List Table := [(407589490939986452612,SC310_00)]
def UH310 : ℕ := MC310_00
theorem RH310 : Receipt localData 56 UH310 LH310 :=
  AC310_00.single (by decide +kernel) FC310_00

end Honeycomb.Pencil.Large
