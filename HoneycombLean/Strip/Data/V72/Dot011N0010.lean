module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck0
public import HoneycombLean.Strip.Data.V72.Px0E00End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N0010 : Rows := middleBatch Deck0Sum Px0E0054 Deck0

theorem Dot011N0010_batch : Middle.inspectBlock Deck0Sum Px0E0054 Deck0 Dot011N0010 = true := by decide +kernel

theorem Dot011N0010_rows : BlockRows false 0 5 4 Dot011N0010 :=
  fullRows Backing0_ok Deck0_ok Px0E0054_center Px0E0054_len rfl (Middle.inspectBlock.each Dot011N0010_batch)

end Honeycomb.Strip.Data.V72
