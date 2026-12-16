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

noncomputable def Entry100N15 : Rows := shortReorder Grid100 15
theorem Entry100N15_order : SmallBoard.reshuffle Grid100 15 = Entry100N15 := by decide +kernel

noncomputable def Image100N15 : Rows := shortPiece 96 52 96 MapU1Sum Entry100N15 MapU1V
theorem Image100N15_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry100N15 MapU1V Image100N15 = true := by decide +kernel

noncomputable def Image100N15Tag : Rows := shortPack 96 Image100N15
noncomputable def Image100N15Sum : ℕ := shortBias 160 Image100N15Tag
theorem Image100N15_packed : SmallBoard.projectPack 96 Image100N15 = (Image100N15Tag,Image100N15Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
