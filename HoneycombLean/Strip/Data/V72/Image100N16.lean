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

noncomputable def Entry100N16 : Rows := middleFlatReorder Grid100 16
theorem Entry100N16_order : Middle.reshuffle Grid100 16 = Entry100N16 := by decide +kernel

noncomputable def Image100N16 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N16 MapU1V
theorem Image100N16_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N16 MapU1V Image100N16 = true := by decide +kernel

noncomputable def Image100N16Tag : Rows := middlePack 96 Image100N16
noncomputable def Image100N16Sum : ℕ := shortBias 160 Image100N16Tag
theorem Image100N16_packed : Middle.projectPack 96 Image100N16 = (Image100N16Tag,Image100N16Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
