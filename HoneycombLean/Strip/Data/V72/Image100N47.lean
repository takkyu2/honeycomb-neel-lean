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

noncomputable def Entry100N47 : Rows := middleFlatReorder Grid100 47
theorem Entry100N47_order : Middle.reshuffle Grid100 47 = Entry100N47 := by decide +kernel

noncomputable def Image100N47 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N47 MapU1V
theorem Image100N47_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N47 MapU1V Image100N47 = true := by decide +kernel

noncomputable def Image100N47Tag : Rows := middlePack 96 Image100N47
noncomputable def Image100N47Sum : ℕ := shortBias 160 Image100N47Tag
theorem Image100N47_packed : Middle.projectPack 96 Image100N47 = (Image100N47Tag,Image100N47Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
