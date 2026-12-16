module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C008_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH008 : List Table := [(147573952589746708610,SC008_00)]
def UH008 : ℕ := MC008_00
theorem RH008 : Receipt localData 284 UH008 LH008 :=
  AC008_00.single (by decide +kernel) FC008_00

end Honeycomb.Pencil.Large
