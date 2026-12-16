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

noncomputable def Entry110N05 : Rows := shortReorder Grid110 5
theorem Entry110N05_order : SmallBoard.reshuffle Grid110 5 = Entry110N05 := by decide +kernel

noncomputable def Image110N05 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N05 MapU1V
theorem Image110N05_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N05 MapU1V Image110N05 = true := by decide +kernel

noncomputable def Image110N05Tag : Rows := shortPack 96 Image110N05
noncomputable def Image110N05Sum : ℕ := shortBias 160 Image110N05Tag
theorem Image110N05_packed : SmallBoard.projectPack 96 Image110N05 = (Image110N05Tag,Image110N05Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
