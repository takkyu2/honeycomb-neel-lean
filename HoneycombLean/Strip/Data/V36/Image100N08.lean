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

noncomputable def Entry100N08 : Rows := shortReorder Grid100 8
theorem Entry100N08_order : SmallBoard.reshuffle Grid100 8 = Entry100N08 := by decide +kernel

noncomputable def Image100N08 : Rows := shortPiece 96 52 96 MapU1Sum Entry100N08 MapU1V
theorem Image100N08_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry100N08 MapU1V Image100N08 = true := by decide +kernel

noncomputable def Image100N08Tag : Rows := shortPack 96 Image100N08
noncomputable def Image100N08Sum : ℕ := shortBias 160 Image100N08Tag
theorem Image100N08_packed : SmallBoard.projectPack 96 Image100N08 = (Image100N08Tag,Image100N08Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
