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

noncomputable def Entry111N05 : Rows := middleFlatReorder Grid111 5
theorem Entry111N05_order : Middle.reshuffle Grid111 5 = Entry111N05 := by decide +kernel

noncomputable def Image111N05 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N05 MapU1V
theorem Image111N05_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N05 MapU1V Image111N05 = true := by decide +kernel

noncomputable def Image111N05Tag : Rows := middlePack 96 Image111N05
noncomputable def Image111N05Sum : ℕ := shortBias 160 Image111N05Tag
theorem Image111N05_packed : Middle.projectPack 96 Image111N05 = (Image111N05Tag,Image111N05Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
