module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C281_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH281 : List Table := [(407580344119530119299,SC281_00)]
def UH281 : ℕ := MC281_00
theorem RH281 : Receipt localData 104 UH281 LH281 :=
  AC281_00.single (by decide +kernel) FC281_00

end Honeycomb.Pencil.Large
