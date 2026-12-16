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

noncomputable def Entry111N40 : Rows := middleFlatReorder Grid111 40
theorem Entry111N40_order : Middle.reshuffle Grid111 40 = Entry111N40 := by decide +kernel

noncomputable def Image111N40 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N40 MapU1V
theorem Image111N40_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N40 MapU1V Image111N40 = true := by decide +kernel

noncomputable def Image111N40Tag : Rows := middlePack 96 Image111N40
noncomputable def Image111N40Sum : ℕ := shortBias 160 Image111N40Tag
theorem Image111N40_packed : Middle.projectPack 96 Image111N40 = (Image111N40Tag,Image111N40Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
