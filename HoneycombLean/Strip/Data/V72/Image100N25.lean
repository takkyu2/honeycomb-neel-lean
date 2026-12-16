module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid100
public import HoneycombLean.Strip.Data.V72.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry100N25 : Rows := middleFlatReorder Grid100 25
theorem Entry100N25_order : Middle.reshuffle Grid100 25 = Entry100N25 := by decide +kernel

noncomputable def Image100N25 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N25 MapU1V
theorem Image100N25_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N25 MapU1V Image100N25 = true := by decide +kernel

noncomputable def Image100N25Tag : Rows := middlePack 96 Image100N25
noncomputable def Image100N25Sum : ℕ := shortBias 160 Image100N25Tag
theorem Image100N25_packed : Middle.projectPack 96 Image100N25 = (Image100N25Tag,Image100N25Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
