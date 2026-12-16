module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C239_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH239 : List Table := [(406445437013432754307,SC239_00)]
def UH239 : ℕ := MC239_00
theorem RH239 : Receipt localData 104 UH239 LH239 :=
  AC239_00.single (by decide +kernel) FC239_00

end Honeycomb.Pencil.Large
