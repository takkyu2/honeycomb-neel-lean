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

noncomputable def Entry111N13 : Rows := middleFlatReorder Grid111 13
theorem Entry111N13_order : Middle.reshuffle Grid111 13 = Entry111N13 := by decide +kernel

noncomputable def Image111N13 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N13 MapU1V
theorem Image111N13_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N13 MapU1V Image111N13 = true := by decide +kernel

noncomputable def Image111N13Tag : Rows := middlePack 96 Image111N13
noncomputable def Image111N13Sum : ℕ := shortBias 160 Image111N13Tag
theorem Image111N13_packed : Middle.projectPack 96 Image111N13 = (Image111N13Tag,Image111N13Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
