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

noncomputable def Entry100N04 : Rows := middleFlatReorder Grid100 4
theorem Entry100N04_order : Middle.reshuffle Grid100 4 = Entry100N04 := by decide +kernel

noncomputable def Image100N04 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N04 MapU1V
theorem Image100N04_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N04 MapU1V Image100N04 = true := by decide +kernel

noncomputable def Image100N04Tag : Rows := middlePack 96 Image100N04
noncomputable def Image100N04Sum : ℕ := shortBias 160 Image100N04Tag
theorem Image100N04_packed : Middle.projectPack 96 Image100N04 = (Image100N04Tag,Image100N04Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
