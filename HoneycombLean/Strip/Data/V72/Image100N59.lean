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

noncomputable def Entry100N59 : Rows := middleFlatReorder Grid100 59
theorem Entry100N59_order : Middle.reshuffle Grid100 59 = Entry100N59 := by decide +kernel

noncomputable def Image100N59 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N59 MapU1V
theorem Image100N59_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N59 MapU1V Image100N59 = true := by decide +kernel

noncomputable def Image100N59Tag : Rows := middlePack 96 Image100N59
noncomputable def Image100N59Sum : ℕ := shortBias 160 Image100N59Tag
theorem Image100N59_packed : Middle.projectPack 96 Image100N59 = (Image100N59Tag,Image100N59Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
