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

noncomputable def Entry100N62 : Rows := middleFlatReorder Grid100 62
theorem Entry100N62_order : Middle.reshuffle Grid100 62 = Entry100N62 := by decide +kernel

noncomputable def Image100N62 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N62 MapU1V
theorem Image100N62_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N62 MapU1V Image100N62 = true := by decide +kernel

noncomputable def Image100N62Tag : Rows := middlePack 96 Image100N62
noncomputable def Image100N62Sum : ℕ := shortBias 160 Image100N62Tag
theorem Image100N62_packed : Middle.projectPack 96 Image100N62 = (Image100N62Tag,Image100N62Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
