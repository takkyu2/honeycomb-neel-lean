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

noncomputable def Entry111N33 : Rows := middleFlatReorder Grid111 33
theorem Entry111N33_order : Middle.reshuffle Grid111 33 = Entry111N33 := by decide +kernel

noncomputable def Image111N33 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N33 MapU1V
theorem Image111N33_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N33 MapU1V Image111N33 = true := by decide +kernel

noncomputable def Image111N33Tag : Rows := middlePack 96 Image111N33
noncomputable def Image111N33Sum : ℕ := shortBias 160 Image111N33Tag
theorem Image111N33_packed : Middle.projectPack 96 Image111N33 = (Image111N33Tag,Image111N33Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
