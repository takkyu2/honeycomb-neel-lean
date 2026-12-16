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

noncomputable def Entry100N35 : Rows := middleFlatReorder Grid100 35
theorem Entry100N35_order : Middle.reshuffle Grid100 35 = Entry100N35 := by decide +kernel

noncomputable def Image100N35 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N35 MapU1V
theorem Image100N35_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N35 MapU1V Image100N35 = true := by decide +kernel

noncomputable def Image100N35Tag : Rows := middlePack 96 Image100N35
noncomputable def Image100N35Sum : ℕ := shortBias 160 Image100N35Tag
theorem Image100N35_packed : Middle.projectPack 96 Image100N35 = (Image100N35Tag,Image100N35Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
