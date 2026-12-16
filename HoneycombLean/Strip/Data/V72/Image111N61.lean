module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid111
public import HoneycombLean.Strip.Data.V72.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry111N61 : Rows := middleFlatReorder Grid111 61
theorem Entry111N61_order : Middle.reshuffle Grid111 61 = Entry111N61 := by decide +kernel

noncomputable def Image111N61 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N61 MapU1V
theorem Image111N61_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N61 MapU1V Image111N61 = true := by decide +kernel

noncomputable def Image111N61Tag : Rows := middlePack 96 Image111N61
noncomputable def Image111N61Sum : ℕ := shortBias 160 Image111N61Tag
theorem Image111N61_packed : Middle.projectPack 96 Image111N61 = (Image111N61Tag,Image111N61Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
