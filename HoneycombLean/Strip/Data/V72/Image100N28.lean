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

noncomputable def Entry100N28 : Rows := middleFlatReorder Grid100 28
theorem Entry100N28_order : Middle.reshuffle Grid100 28 = Entry100N28 := by decide +kernel

noncomputable def Image100N28 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N28 MapU1V
theorem Image100N28_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N28 MapU1V Image100N28 = true := by decide +kernel

noncomputable def Image100N28Tag : Rows := middlePack 96 Image100N28
noncomputable def Image100N28Sum : ℕ := shortBias 160 Image100N28Tag
theorem Image100N28_packed : Middle.projectPack 96 Image100N28 = (Image100N28Tag,Image100N28Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
