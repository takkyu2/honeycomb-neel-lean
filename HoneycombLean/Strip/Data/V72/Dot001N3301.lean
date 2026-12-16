module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck0
public import HoneycombLean.Strip.Data.V72.Px0E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N3301 : Rows := middleBatch Deck0Sum Px0E3305 Deck0

theorem Dot001N3301_batch : Middle.inspectBlock Deck0Sum Px0E3305 Deck0 Dot001N3301 = true := by decide +kernel

theorem Dot001N3301_rows : BlockRows false 15 0 5 Dot001N3301 :=
  fullRows Backing0_ok Deck0_ok Px0E3305_center Px0E3305_len rfl (Middle.inspectBlock.each Dot001N3301_batch)

end Honeycomb.Strip.Data.V72
