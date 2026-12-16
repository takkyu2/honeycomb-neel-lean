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

noncomputable def Entry111N04 : Rows := middleFlatReorder Grid111 4
theorem Entry111N04_order : Middle.reshuffle Grid111 4 = Entry111N04 := by decide +kernel

noncomputable def Image111N04 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N04 MapU1V
theorem Image111N04_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N04 MapU1V Image111N04 = true := by decide +kernel

noncomputable def Image111N04Tag : Rows := middlePack 96 Image111N04
noncomputable def Image111N04Sum : ℕ := shortBias 160 Image111N04Tag
theorem Image111N04_packed : Middle.projectPack 96 Image111N04 = (Image111N04Tag,Image111N04Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
