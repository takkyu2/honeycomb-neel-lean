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

noncomputable def Entry100N10 : Rows := shortReorder Grid100 10
theorem Entry100N10_order : SmallBoard.reshuffle Grid100 10 = Entry100N10 := by decide +kernel

noncomputable def Image100N10 : Rows := shortPiece 96 52 96 MapU1Sum Entry100N10 MapU1V
theorem Image100N10_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry100N10 MapU1V Image100N10 = true := by decide +kernel

noncomputable def Image100N10Tag : Rows := shortPack 96 Image100N10
noncomputable def Image100N10Sum : ℕ := shortBias 160 Image100N10Tag
theorem Image100N10_packed : SmallBoard.projectPack 96 Image100N10 = (Image100N10Tag,Image100N10Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
