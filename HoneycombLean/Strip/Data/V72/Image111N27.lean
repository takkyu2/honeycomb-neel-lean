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

noncomputable def Entry111N27 : Rows := middleFlatReorder Grid111 27
theorem Entry111N27_order : Middle.reshuffle Grid111 27 = Entry111N27 := by decide +kernel

noncomputable def Image111N27 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N27 MapU1V
theorem Image111N27_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N27 MapU1V Image111N27 = true := by decide +kernel

noncomputable def Image111N27Tag : Rows := middlePack 96 Image111N27
noncomputable def Image111N27Sum : ℕ := shortBias 160 Image111N27Tag
theorem Image111N27_packed : Middle.projectPack 96 Image111N27 = (Image111N27Tag,Image111N27Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
