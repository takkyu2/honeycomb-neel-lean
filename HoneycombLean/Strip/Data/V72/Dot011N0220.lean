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

noncomputable def Dot011N0220 : Rows := middleBatch Deck0Sum Px0E0264 Deck0

theorem Dot011N0220_batch : Middle.inspectBlock Deck0Sum Px0E0264 Deck0 Dot011N0220 = true := by decide +kernel

theorem Dot011N0220_rows : BlockRows false 2 6 4 Dot011N0220 :=
  fullRows Backing0_ok Deck0_ok Px0E0264_center Px0E0264_len rfl (Middle.inspectBlock.each Dot011N0220_batch)

end Honeycomb.Strip.Data.V72
