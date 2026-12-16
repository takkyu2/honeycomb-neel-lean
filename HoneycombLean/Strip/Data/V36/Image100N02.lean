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

noncomputable def Entry100N02 : Rows := shortReorder Grid100 2
theorem Entry100N02_order : SmallBoard.reshuffle Grid100 2 = Entry100N02 := by decide +kernel

noncomputable def Image100N02 : Rows := shortPiece 96 52 96 MapU1Sum Entry100N02 MapU1V
theorem Image100N02_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry100N02 MapU1V Image100N02 = true := by decide +kernel

noncomputable def Image100N02Tag : Rows := shortPack 96 Image100N02
noncomputable def Image100N02Sum : ℕ := shortBias 160 Image100N02Tag
theorem Image100N02_packed : SmallBoard.projectPack 96 Image100N02 = (Image100N02Tag,Image100N02Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
