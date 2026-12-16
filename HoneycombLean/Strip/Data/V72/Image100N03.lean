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

noncomputable def Entry100N03 : Rows := middleFlatReorder Grid100 3
theorem Entry100N03_order : Middle.reshuffle Grid100 3 = Entry100N03 := by decide +kernel

noncomputable def Image100N03 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N03 MapU1V
theorem Image100N03_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N03 MapU1V Image100N03 = true := by decide +kernel

noncomputable def Image100N03Tag : Rows := middlePack 96 Image100N03
noncomputable def Image100N03Sum : ℕ := shortBias 160 Image100N03Tag
theorem Image100N03_packed : Middle.projectPack 96 Image100N03 = (Image100N03Tag,Image100N03Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
