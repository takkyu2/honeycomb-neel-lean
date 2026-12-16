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

noncomputable def Entry100N13 : Rows := shortReorder Grid100 13
theorem Entry100N13_order : SmallBoard.reshuffle Grid100 13 = Entry100N13 := by decide +kernel

noncomputable def Image100N13 : Rows := shortPiece 96 52 96 MapU1Sum Entry100N13 MapU1V
theorem Image100N13_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry100N13 MapU1V Image100N13 = true := by decide +kernel

noncomputable def Image100N13Tag : Rows := shortPack 96 Image100N13
noncomputable def Image100N13Sum : ℕ := shortBias 160 Image100N13Tag
theorem Image100N13_packed : SmallBoard.projectPack 96 Image100N13 = (Image100N13Tag,Image100N13Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
