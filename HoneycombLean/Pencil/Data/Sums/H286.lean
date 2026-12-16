module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C286_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH286 : List Table := [(407580344119934853253,SC286_00)]
def UH286 : ℕ := MC286_00
theorem RH286 : Receipt localData 108 UH286 LH286 :=
  AC286_00.single (by decide +kernel) FC286_00

end Honeycomb.Pencil.Large
