module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C272_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH272 : List Table := [(407580343020152692869,SC272_00)]
def UH272 : ℕ := MC272_00
theorem RH272 : Receipt localData 104 UH272 LH272 :=
  AC272_00.single (by decide +kernel) FC272_00

end Honeycomb.Pencil.Large
