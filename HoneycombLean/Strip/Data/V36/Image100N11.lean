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

noncomputable def Entry100N11 : Rows := shortReorder Grid100 11
theorem Entry100N11_order : SmallBoard.reshuffle Grid100 11 = Entry100N11 := by decide +kernel

noncomputable def Image100N11 : Rows := shortPiece 96 52 96 MapU1Sum Entry100N11 MapU1V
theorem Image100N11_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry100N11 MapU1V Image100N11 = true := by decide +kernel

noncomputable def Image100N11Tag : Rows := shortPack 96 Image100N11
noncomputable def Image100N11Sum : ℕ := shortBias 160 Image100N11Tag
theorem Image100N11_packed : SmallBoard.projectPack 96 Image100N11 = (Image100N11Tag,Image100N11Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
