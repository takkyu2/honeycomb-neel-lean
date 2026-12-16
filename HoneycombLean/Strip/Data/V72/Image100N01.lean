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

noncomputable def Entry100N01 : Rows := middleFlatReorder Grid100 1
theorem Entry100N01_order : Middle.reshuffle Grid100 1 = Entry100N01 := by decide +kernel

noncomputable def Image100N01 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N01 MapU1V
theorem Image100N01_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N01 MapU1V Image100N01 = true := by decide +kernel

noncomputable def Image100N01Tag : Rows := middlePack 96 Image100N01
noncomputable def Image100N01Sum : ℕ := shortBias 160 Image100N01Tag
theorem Image100N01_packed : Middle.projectPack 96 Image100N01 = (Image100N01Tag,Image100N01Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
