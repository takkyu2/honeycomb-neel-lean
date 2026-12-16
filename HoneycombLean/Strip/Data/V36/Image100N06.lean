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

noncomputable def Entry100N06 : Rows := shortReorder Grid100 6
theorem Entry100N06_order : SmallBoard.reshuffle Grid100 6 = Entry100N06 := by decide +kernel

noncomputable def Image100N06 : Rows := shortPiece 96 52 96 MapU1Sum Entry100N06 MapU1V
theorem Image100N06_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry100N06 MapU1V Image100N06 = true := by decide +kernel

noncomputable def Image100N06Tag : Rows := shortPack 96 Image100N06
noncomputable def Image100N06Sum : ℕ := shortBias 160 Image100N06Tag
theorem Image100N06_packed : SmallBoard.projectPack 96 Image100N06 = (Image100N06Tag,Image100N06Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
