module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid100
public import HoneycombLean.Strip.Data.V36.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry100N05 : Rows := shortReorder Grid100 5
theorem Entry100N05_order : SmallBoard.reshuffle Grid100 5 = Entry100N05 := by decide +kernel

noncomputable def Image100N05 : Rows := shortPiece 96 52 96 MapU1Sum Entry100N05 MapU1V
theorem Image100N05_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry100N05 MapU1V Image100N05 = true := by decide +kernel

noncomputable def Image100N05Tag : Rows := shortPack 96 Image100N05
noncomputable def Image100N05Sum : ℕ := shortBias 160 Image100N05Tag
theorem Image100N05_packed : SmallBoard.projectPack 96 Image100N05 = (Image100N05Tag,Image100N05Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
