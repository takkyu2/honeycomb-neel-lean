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

noncomputable def Entry111N26 : Rows := middleFlatReorder Grid111 26
theorem Entry111N26_order : Middle.reshuffle Grid111 26 = Entry111N26 := by decide +kernel

noncomputable def Image111N26 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N26 MapU1V
theorem Image111N26_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N26 MapU1V Image111N26 = true := by decide +kernel

noncomputable def Image111N26Tag : Rows := middlePack 96 Image111N26
noncomputable def Image111N26Sum : ℕ := shortBias 160 Image111N26Tag
theorem Image111N26_packed : Middle.projectPack 96 Image111N26 = (Image111N26Tag,Image111N26Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
