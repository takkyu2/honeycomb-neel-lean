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

noncomputable def Entry111N44 : Rows := middleFlatReorder Grid111 44
theorem Entry111N44_order : Middle.reshuffle Grid111 44 = Entry111N44 := by decide +kernel

noncomputable def Image111N44 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N44 MapU1V
theorem Image111N44_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N44 MapU1V Image111N44 = true := by decide +kernel

noncomputable def Image111N44Tag : Rows := middlePack 96 Image111N44
noncomputable def Image111N44Sum : ℕ := shortBias 160 Image111N44Tag
theorem Image111N44_packed : Middle.projectPack 96 Image111N44 = (Image111N44Tag,Image111N44Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
