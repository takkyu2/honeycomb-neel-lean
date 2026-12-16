module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C022_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH022 : List Table := [(147573952589750870146,SC022_00)]
def UH022 : ℕ := MC022_00
theorem RH022 : Receipt localData 183 UH022 LH022 :=
  AC022_00.single (by decide +kernel) FC022_00

end Honeycomb.Pencil.Large
