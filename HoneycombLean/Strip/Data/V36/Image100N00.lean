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

noncomputable def Entry100N00 : Rows := shortReorder Grid100 0
theorem Entry100N00_order : SmallBoard.reshuffle Grid100 0 = Entry100N00 := by decide +kernel

noncomputable def Image100N00 : Rows := shortPiece 96 52 96 MapU1Sum Entry100N00 MapU1V
theorem Image100N00_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry100N00 MapU1V Image100N00 = true := by decide +kernel

noncomputable def Image100N00Tag : Rows := shortPack 96 Image100N00
noncomputable def Image100N00Sum : ℕ := shortBias 160 Image100N00Tag
theorem Image100N00_packed : SmallBoard.projectPack 96 Image100N00 = (Image100N00Tag,Image100N00Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
