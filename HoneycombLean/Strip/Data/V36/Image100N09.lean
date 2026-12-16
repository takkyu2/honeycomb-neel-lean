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

noncomputable def Entry100N09 : Rows := shortReorder Grid100 9
theorem Entry100N09_order : SmallBoard.reshuffle Grid100 9 = Entry100N09 := by decide +kernel

noncomputable def Image100N09 : Rows := shortPiece 96 52 96 MapU1Sum Entry100N09 MapU1V
theorem Image100N09_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry100N09 MapU1V Image100N09 = true := by decide +kernel

noncomputable def Image100N09Tag : Rows := shortPack 96 Image100N09
noncomputable def Image100N09Sum : ℕ := shortBias 160 Image100N09Tag
theorem Image100N09_packed : SmallBoard.projectPack 96 Image100N09 = (Image100N09Tag,Image100N09Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
