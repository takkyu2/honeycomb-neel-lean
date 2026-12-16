module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck0
public import HoneycombLean.Strip.Data.V72.Px0E03End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N0331 : Rows := middleBatch Deck0Sum Px0E0335 Deck0

theorem Dot001N0331_batch : Middle.inspectBlock Deck0Sum Px0E0335 Deck0 Dot001N0331 = true := by decide +kernel

theorem Dot001N0331_rows : BlockRows false 3 3 5 Dot001N0331 :=
  fullRows Backing0_ok Deck0_ok Px0E0335_center Px0E0335_len rfl (Middle.inspectBlock.each Dot001N0331_batch)

end Honeycomb.Strip.Data.V72
