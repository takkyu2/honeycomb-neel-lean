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

noncomputable def Entry100N27 : Rows := middleFlatReorder Grid100 27
theorem Entry100N27_order : Middle.reshuffle Grid100 27 = Entry100N27 := by decide +kernel

noncomputable def Image100N27 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N27 MapU1V
theorem Image100N27_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N27 MapU1V Image100N27 = true := by decide +kernel

noncomputable def Image100N27Tag : Rows := middlePack 96 Image100N27
noncomputable def Image100N27Sum : ℕ := shortBias 160 Image100N27Tag
theorem Image100N27_packed : Middle.projectPack 96 Image100N27 = (Image100N27Tag,Image100N27Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
