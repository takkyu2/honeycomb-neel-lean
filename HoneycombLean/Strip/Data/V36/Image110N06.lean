module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid110
public import HoneycombLean.Strip.Data.V36.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry110N06 : Rows := shortReorder Grid110 6
theorem Entry110N06_order : SmallBoard.reshuffle Grid110 6 = Entry110N06 := by decide +kernel

noncomputable def Image110N06 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N06 MapU1V
theorem Image110N06_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N06 MapU1V Image110N06 = true := by decide +kernel

noncomputable def Image110N06Tag : Rows := shortPack 96 Image110N06
noncomputable def Image110N06Sum : ℕ := shortBias 160 Image110N06Tag
theorem Image110N06_packed : SmallBoard.projectPack 96 Image110N06 = (Image110N06Tag,Image110N06Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
