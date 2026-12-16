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

noncomputable def Entry100N24 : Rows := middleFlatReorder Grid100 24
theorem Entry100N24_order : Middle.reshuffle Grid100 24 = Entry100N24 := by decide +kernel

noncomputable def Image100N24 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N24 MapU1V
theorem Image100N24_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N24 MapU1V Image100N24 = true := by decide +kernel

noncomputable def Image100N24Tag : Rows := middlePack 96 Image100N24
noncomputable def Image100N24Sum : ℕ := shortBias 160 Image100N24Tag
theorem Image100N24_packed : Middle.projectPack 96 Image100N24 = (Image100N24Tag,Image100N24Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
