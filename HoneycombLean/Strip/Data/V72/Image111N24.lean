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

noncomputable def Entry111N24 : Rows := middleFlatReorder Grid111 24
theorem Entry111N24_order : Middle.reshuffle Grid111 24 = Entry111N24 := by decide +kernel

noncomputable def Image111N24 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N24 MapU1V
theorem Image111N24_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N24 MapU1V Image111N24 = true := by decide +kernel

noncomputable def Image111N24Tag : Rows := middlePack 96 Image111N24
noncomputable def Image111N24Sum : ℕ := shortBias 160 Image111N24Tag
theorem Image111N24_packed : Middle.projectPack 96 Image111N24 = (Image111N24Tag,Image111N24Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
