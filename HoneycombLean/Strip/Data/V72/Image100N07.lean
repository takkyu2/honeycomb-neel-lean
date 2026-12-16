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

noncomputable def Entry100N07 : Rows := middleFlatReorder Grid100 7
theorem Entry100N07_order : Middle.reshuffle Grid100 7 = Entry100N07 := by decide +kernel

noncomputable def Image100N07 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N07 MapU1V
theorem Image100N07_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N07 MapU1V Image100N07 = true := by decide +kernel

noncomputable def Image100N07Tag : Rows := middlePack 96 Image100N07
noncomputable def Image100N07Sum : ℕ := shortBias 160 Image100N07Tag
theorem Image100N07_packed : Middle.projectPack 96 Image100N07 = (Image100N07Tag,Image100N07Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
