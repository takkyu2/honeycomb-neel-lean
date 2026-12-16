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

noncomputable def Entry100N57 : Rows := middleFlatReorder Grid100 57
theorem Entry100N57_order : Middle.reshuffle Grid100 57 = Entry100N57 := by decide +kernel

noncomputable def Image100N57 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N57 MapU1V
theorem Image100N57_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N57 MapU1V Image100N57 = true := by decide +kernel

noncomputable def Image100N57Tag : Rows := middlePack 96 Image100N57
noncomputable def Image100N57Sum : ℕ := shortBias 160 Image100N57Tag
theorem Image100N57_packed : Middle.projectPack 96 Image100N57 = (Image100N57Tag,Image100N57Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
