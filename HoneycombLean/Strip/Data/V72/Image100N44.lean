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

noncomputable def Entry100N44 : Rows := middleFlatReorder Grid100 44
theorem Entry100N44_order : Middle.reshuffle Grid100 44 = Entry100N44 := by decide +kernel

noncomputable def Image100N44 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N44 MapU1V
theorem Image100N44_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N44 MapU1V Image100N44 = true := by decide +kernel

noncomputable def Image100N44Tag : Rows := middlePack 96 Image100N44
noncomputable def Image100N44Sum : ℕ := shortBias 160 Image100N44Tag
theorem Image100N44_packed : Middle.projectPack 96 Image100N44 = (Image100N44Tag,Image100N44Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
