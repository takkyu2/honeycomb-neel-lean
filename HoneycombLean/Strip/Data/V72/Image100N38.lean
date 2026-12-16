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

noncomputable def Entry100N38 : Rows := middleFlatReorder Grid100 38
theorem Entry100N38_order : Middle.reshuffle Grid100 38 = Entry100N38 := by decide +kernel

noncomputable def Image100N38 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N38 MapU1V
theorem Image100N38_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N38 MapU1V Image100N38 = true := by decide +kernel

noncomputable def Image100N38Tag : Rows := middlePack 96 Image100N38
noncomputable def Image100N38Sum : ℕ := shortBias 160 Image100N38Tag
theorem Image100N38_packed : Middle.projectPack 96 Image100N38 = (Image100N38Tag,Image100N38Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
