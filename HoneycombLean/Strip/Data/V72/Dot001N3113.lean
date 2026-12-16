module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck0
public import HoneycombLean.Strip.Data.V72.Px0E31End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N3113 : Rows := middleBatch Deck0Sum Px0E3117 Deck0

theorem Dot001N3113_batch : Middle.inspectBlock Deck0Sum Px0E3117 Deck0 Dot001N3113 = true := by decide +kernel

theorem Dot001N3113_rows : BlockRows false 13 1 7 Dot001N3113 :=
  fullRows Backing0_ok Deck0_ok Px0E3117_center Px0E3117_len rfl (Middle.inspectBlock.each Dot001N3113_batch)

end Honeycomb.Strip.Data.V72
