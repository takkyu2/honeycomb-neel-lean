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

noncomputable def Entry100N20 : Rows := middleFlatReorder Grid100 20
theorem Entry100N20_order : Middle.reshuffle Grid100 20 = Entry100N20 := by decide +kernel

noncomputable def Image100N20 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N20 MapU1V
theorem Image100N20_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N20 MapU1V Image100N20 = true := by decide +kernel

noncomputable def Image100N20Tag : Rows := middlePack 96 Image100N20
noncomputable def Image100N20Sum : ℕ := shortBias 160 Image100N20Tag
theorem Image100N20_packed : Middle.projectPack 96 Image100N20 = (Image100N20Tag,Image100N20Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
