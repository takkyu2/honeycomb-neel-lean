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

noncomputable def Entry100N12 : Rows := shortReorder Grid100 12
theorem Entry100N12_order : SmallBoard.reshuffle Grid100 12 = Entry100N12 := by decide +kernel

noncomputable def Image100N12 : Rows := shortPiece 96 52 96 MapU1Sum Entry100N12 MapU1V
theorem Image100N12_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry100N12 MapU1V Image100N12 = true := by decide +kernel

noncomputable def Image100N12Tag : Rows := shortPack 96 Image100N12
noncomputable def Image100N12Sum : ℕ := shortBias 160 Image100N12Tag
theorem Image100N12_packed : SmallBoard.projectPack 96 Image100N12 = (Image100N12Tag,Image100N12Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
