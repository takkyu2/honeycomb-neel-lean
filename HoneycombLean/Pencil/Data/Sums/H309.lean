module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C309_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH309 : List Table := [(407589490939852234885,SC309_00)]
def UH309 : ℕ := MC309_00
theorem RH309 : Receipt localData 54 UH309 LH309 :=
  AC309_00.single (by decide +kernel) FC309_00

end Honeycomb.Pencil.Large
