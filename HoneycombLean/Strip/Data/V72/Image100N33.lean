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

noncomputable def Entry100N33 : Rows := middleFlatReorder Grid100 33
theorem Entry100N33_order : Middle.reshuffle Grid100 33 = Entry100N33 := by decide +kernel

noncomputable def Image100N33 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N33 MapU1V
theorem Image100N33_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N33 MapU1V Image100N33 = true := by decide +kernel

noncomputable def Image100N33Tag : Rows := middlePack 96 Image100N33
noncomputable def Image100N33Sum : ℕ := shortBias 160 Image100N33Tag
theorem Image100N33_packed : Middle.projectPack 96 Image100N33 = (Image100N33Tag,Image100N33Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
