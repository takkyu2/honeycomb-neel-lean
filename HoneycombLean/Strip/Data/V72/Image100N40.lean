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

noncomputable def Entry100N40 : Rows := middleFlatReorder Grid100 40
theorem Entry100N40_order : Middle.reshuffle Grid100 40 = Entry100N40 := by decide +kernel

noncomputable def Image100N40 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N40 MapU1V
theorem Image100N40_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N40 MapU1V Image100N40 = true := by decide +kernel

noncomputable def Image100N40Tag : Rows := middlePack 96 Image100N40
noncomputable def Image100N40Sum : ℕ := shortBias 160 Image100N40Tag
theorem Image100N40_packed : Middle.projectPack 96 Image100N40 = (Image100N40Tag,Image100N40Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
