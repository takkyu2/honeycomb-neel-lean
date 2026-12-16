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

noncomputable def Entry100N52 : Rows := middleFlatReorder Grid100 52
theorem Entry100N52_order : Middle.reshuffle Grid100 52 = Entry100N52 := by decide +kernel

noncomputable def Image100N52 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N52 MapU1V
theorem Image100N52_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N52 MapU1V Image100N52 = true := by decide +kernel

noncomputable def Image100N52Tag : Rows := middlePack 96 Image100N52
noncomputable def Image100N52Sum : ℕ := shortBias 160 Image100N52Tag
theorem Image100N52_packed : Middle.projectPack 96 Image100N52 = (Image100N52Tag,Image100N52Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
