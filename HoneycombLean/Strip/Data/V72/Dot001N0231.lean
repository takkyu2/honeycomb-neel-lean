module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck0
public import HoneycombLean.Strip.Data.V72.Px0E02End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N0231 : Rows := middleBatch Deck0Sum Px0E0235 Deck0

theorem Dot001N0231_batch : Middle.inspectBlock Deck0Sum Px0E0235 Deck0 Dot001N0231 = true := by decide +kernel

theorem Dot001N0231_rows : BlockRows false 2 3 5 Dot001N0231 :=
  fullRows Backing0_ok Deck0_ok Px0E0235_center Px0E0235_len rfl (Middle.inspectBlock.each Dot001N0231_batch)

end Honeycomb.Strip.Data.V72
