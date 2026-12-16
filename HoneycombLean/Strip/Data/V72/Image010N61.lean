module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid010
public import HoneycombLean.Strip.Data.V72.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry010N61 : Rows := middleFlatReorder Grid010 61
theorem Entry010N61_order : Middle.reshuffle Grid010 61 = Entry010N61 := by decide +kernel

noncomputable def Image010N61 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N61 MapU0V
theorem Image010N61_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N61 MapU0V Image010N61 = true := by decide +kernel

noncomputable def Image010N61Tag : Rows := middlePack 96 Image010N61
noncomputable def Image010N61Sum : ℕ := shortBias 160 Image010N61Tag
theorem Image010N61_packed : Middle.projectPack 96 Image010N61 = (Image010N61Tag,Image010N61Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
