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

noncomputable def Entry100N30 : Rows := middleFlatReorder Grid100 30
theorem Entry100N30_order : Middle.reshuffle Grid100 30 = Entry100N30 := by decide +kernel

noncomputable def Image100N30 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N30 MapU1V
theorem Image100N30_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N30 MapU1V Image100N30 = true := by decide +kernel

noncomputable def Image100N30Tag : Rows := middlePack 96 Image100N30
noncomputable def Image100N30Sum : ℕ := shortBias 160 Image100N30Tag
theorem Image100N30_packed : Middle.projectPack 96 Image100N30 = (Image100N30Tag,Image100N30Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
