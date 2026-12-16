module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C278_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH278 : List Table := [(407580344102889201797,SC278_00)]
def UH278 : ℕ := MC278_00
theorem RH278 : Receipt localData 108 UH278 LH278 :=
  AC278_00.single (by decide +kernel) FC278_00

end Honeycomb.Pencil.Large
