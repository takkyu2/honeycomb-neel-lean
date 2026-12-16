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

noncomputable def Entry100N26 : Rows := middleFlatReorder Grid100 26
theorem Entry100N26_order : Middle.reshuffle Grid100 26 = Entry100N26 := by decide +kernel

noncomputable def Image100N26 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N26 MapU1V
theorem Image100N26_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N26 MapU1V Image100N26 = true := by decide +kernel

noncomputable def Image100N26Tag : Rows := middlePack 96 Image100N26
noncomputable def Image100N26Sum : ℕ := shortBias 160 Image100N26Tag
theorem Image100N26_packed : Middle.projectPack 96 Image100N26 = (Image100N26Tag,Image100N26Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
