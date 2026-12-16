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

noncomputable def Entry100N50 : Rows := middleFlatReorder Grid100 50
theorem Entry100N50_order : Middle.reshuffle Grid100 50 = Entry100N50 := by decide +kernel

noncomputable def Image100N50 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N50 MapU1V
theorem Image100N50_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N50 MapU1V Image100N50 = true := by decide +kernel

noncomputable def Image100N50Tag : Rows := middlePack 96 Image100N50
noncomputable def Image100N50Sum : ℕ := shortBias 160 Image100N50Tag
theorem Image100N50_packed : Middle.projectPack 96 Image100N50 = (Image100N50Tag,Image100N50Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
