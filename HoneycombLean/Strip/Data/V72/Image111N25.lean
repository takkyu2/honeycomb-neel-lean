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

noncomputable def Entry111N25 : Rows := middleFlatReorder Grid111 25
theorem Entry111N25_order : Middle.reshuffle Grid111 25 = Entry111N25 := by decide +kernel

noncomputable def Image111N25 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N25 MapU1V
theorem Image111N25_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N25 MapU1V Image111N25 = true := by decide +kernel

noncomputable def Image111N25Tag : Rows := middlePack 96 Image111N25
noncomputable def Image111N25Sum : ℕ := shortBias 160 Image111N25Tag
theorem Image111N25_packed : Middle.projectPack 96 Image111N25 = (Image111N25Tag,Image111N25Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
