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

noncomputable def Entry111N63 : Rows := middleFlatReorder Grid111 63
theorem Entry111N63_order : Middle.reshuffle Grid111 63 = Entry111N63 := by decide +kernel

noncomputable def Image111N63 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N63 MapU1V
theorem Image111N63_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N63 MapU1V Image111N63 = true := by decide +kernel

noncomputable def Image111N63Tag : Rows := middlePack 96 Image111N63
noncomputable def Image111N63Sum : ℕ := shortBias 160 Image111N63Tag
theorem Image111N63_packed : Middle.projectPack 96 Image111N63 = (Image111N63Tag,Image111N63Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
