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

noncomputable def Entry100N22 : Rows := middleFlatReorder Grid100 22
theorem Entry100N22_order : Middle.reshuffle Grid100 22 = Entry100N22 := by decide +kernel

noncomputable def Image100N22 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N22 MapU1V
theorem Image100N22_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N22 MapU1V Image100N22 = true := by decide +kernel

noncomputable def Image100N22Tag : Rows := middlePack 96 Image100N22
noncomputable def Image100N22Sum : ℕ := shortBias 160 Image100N22Tag
theorem Image100N22_packed : Middle.projectPack 96 Image100N22 = (Image100N22Tag,Image100N22Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
