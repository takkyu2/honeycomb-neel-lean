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

noncomputable def Entry100N37 : Rows := middleFlatReorder Grid100 37
theorem Entry100N37_order : Middle.reshuffle Grid100 37 = Entry100N37 := by decide +kernel

noncomputable def Image100N37 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N37 MapU1V
theorem Image100N37_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N37 MapU1V Image100N37 = true := by decide +kernel

noncomputable def Image100N37Tag : Rows := middlePack 96 Image100N37
noncomputable def Image100N37Sum : ℕ := shortBias 160 Image100N37Tag
theorem Image100N37_packed : Middle.projectPack 96 Image100N37 = (Image100N37Tag,Image100N37Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
