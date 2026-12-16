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

noncomputable def Entry100N21 : Rows := middleFlatReorder Grid100 21
theorem Entry100N21_order : Middle.reshuffle Grid100 21 = Entry100N21 := by decide +kernel

noncomputable def Image100N21 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N21 MapU1V
theorem Image100N21_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N21 MapU1V Image100N21 = true := by decide +kernel

noncomputable def Image100N21Tag : Rows := middlePack 96 Image100N21
noncomputable def Image100N21Sum : ℕ := shortBias 160 Image100N21Tag
theorem Image100N21_packed : Middle.projectPack 96 Image100N21 = (Image100N21Tag,Image100N21Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
