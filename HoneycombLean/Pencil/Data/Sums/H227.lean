module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C227_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH227 : List Table := [(406436568336002195589,SC227_00)]
def UH227 : ℕ := MC227_00
theorem RH227 : Receipt localData 108 UH227 LH227 :=
  AC227_00.single (by decide +kernel) FC227_00

end Honeycomb.Pencil.Large
