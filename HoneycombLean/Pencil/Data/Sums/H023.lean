module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C023_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH023 : List Table := [(147573952589750870147,SC023_00)]
def UH023 : ℕ := MC023_00
theorem RH023 : Receipt localData 210 UH023 LH023 :=
  AC023_00.single (by decide +kernel) FC023_00

end Honeycomb.Pencil.Large
