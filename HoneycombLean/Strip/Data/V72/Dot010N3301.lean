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

noncomputable def Dot010N3301 : Rows := middleBatch Deck0Sum Px0E3341 Deck0

theorem Dot010N3301_batch : Middle.inspectBlock Deck0Sum Px0E3341 Deck0 Dot010N3301 = true := by decide +kernel

theorem Dot010N3301_rows : BlockRows false 15 4 1 Dot010N3301 :=
  fullRows Backing0_ok Deck0_ok Px0E3341_center Px0E3341_len rfl (Middle.inspectBlock.each Dot010N3301_batch)

end Honeycomb.Strip.Data.V72
