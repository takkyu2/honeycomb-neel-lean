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

noncomputable def Entry100N34 : Rows := middleFlatReorder Grid100 34
theorem Entry100N34_order : Middle.reshuffle Grid100 34 = Entry100N34 := by decide +kernel

noncomputable def Image100N34 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N34 MapU1V
theorem Image100N34_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N34 MapU1V Image100N34 = true := by decide +kernel

noncomputable def Image100N34Tag : Rows := middlePack 96 Image100N34
noncomputable def Image100N34Sum : ℕ := shortBias 160 Image100N34Tag
theorem Image100N34_packed : Middle.projectPack 96 Image100N34 = (Image100N34Tag,Image100N34Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
