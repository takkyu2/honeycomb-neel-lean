module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck0
public import HoneycombLean.Strip.Data.V72.Px0E01End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot010N0112 : Rows := middleBatch Deck0Sum Px0E0152 Deck0

theorem Dot010N0112_batch : Middle.inspectBlock Deck0Sum Px0E0152 Deck0 Dot010N0112 = true := by decide +kernel

theorem Dot010N0112_rows : BlockRows false 1 5 2 Dot010N0112 :=
  fullRows Backing0_ok Deck0_ok Px0E0152_center Px0E0152_len rfl (Middle.inspectBlock.each Dot010N0112_batch)

end Honeycomb.Strip.Data.V72
