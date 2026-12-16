module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck0
public import HoneycombLean.Strip.Data.V72.Px0E10End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot011N1030 : Rows := middleBatch Deck0Sum Px0E1074 Deck0

theorem Dot011N1030_batch : Middle.inspectBlock Deck0Sum Px0E1074 Deck0 Dot011N1030 = true := by decide +kernel

theorem Dot011N1030_rows : BlockRows false 4 7 4 Dot011N1030 :=
  fullRows Backing0_ok Deck0_ok Px0E1074_center Px0E1074_len rfl (Middle.inspectBlock.each Dot011N1030_batch)

end Honeycomb.Strip.Data.V72
