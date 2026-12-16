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

noncomputable def Entry100N45 : Rows := middleFlatReorder Grid100 45
theorem Entry100N45_order : Middle.reshuffle Grid100 45 = Entry100N45 := by decide +kernel

noncomputable def Image100N45 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N45 MapU1V
theorem Image100N45_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N45 MapU1V Image100N45 = true := by decide +kernel

noncomputable def Image100N45Tag : Rows := middlePack 96 Image100N45
noncomputable def Image100N45Sum : ℕ := shortBias 160 Image100N45Tag
theorem Image100N45_packed : Middle.projectPack 96 Image100N45 = (Image100N45Tag,Image100N45Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
