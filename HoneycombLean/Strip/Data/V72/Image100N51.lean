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

noncomputable def Entry100N51 : Rows := middleFlatReorder Grid100 51
theorem Entry100N51_order : Middle.reshuffle Grid100 51 = Entry100N51 := by decide +kernel

noncomputable def Image100N51 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N51 MapU1V
theorem Image100N51_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N51 MapU1V Image100N51 = true := by decide +kernel

noncomputable def Image100N51Tag : Rows := middlePack 96 Image100N51
noncomputable def Image100N51Sum : ℕ := shortBias 160 Image100N51Tag
theorem Image100N51_packed : Middle.projectPack 96 Image100N51 = (Image100N51Tag,Image100N51Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
