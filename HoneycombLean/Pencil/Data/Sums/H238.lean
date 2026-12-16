module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C238_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH238 : List Table := [(406445437013432754306,SC238_00)]
def UH238 : ℕ := MC238_00
theorem RH238 : Receipt localData 56 UH238 LH238 :=
  AC238_00.single (by decide +kernel) FC238_00

end Honeycomb.Pencil.Large
