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

noncomputable def Entry100N29 : Rows := middleFlatReorder Grid100 29
theorem Entry100N29_order : Middle.reshuffle Grid100 29 = Entry100N29 := by decide +kernel

noncomputable def Image100N29 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N29 MapU1V
theorem Image100N29_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N29 MapU1V Image100N29 = true := by decide +kernel

noncomputable def Image100N29Tag : Rows := middlePack 96 Image100N29
noncomputable def Image100N29Sum : ℕ := shortBias 160 Image100N29Tag
theorem Image100N29_packed : Middle.projectPack 96 Image100N29 = (Image100N29Tag,Image100N29Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
