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

noncomputable def Entry100N61 : Rows := middleFlatReorder Grid100 61
theorem Entry100N61_order : Middle.reshuffle Grid100 61 = Entry100N61 := by decide +kernel

noncomputable def Image100N61 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N61 MapU1V
theorem Image100N61_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N61 MapU1V Image100N61 = true := by decide +kernel

noncomputable def Image100N61Tag : Rows := middlePack 96 Image100N61
noncomputable def Image100N61Sum : ℕ := shortBias 160 Image100N61Tag
theorem Image100N61_packed : Middle.projectPack 96 Image100N61 = (Image100N61Tag,Image100N61Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
