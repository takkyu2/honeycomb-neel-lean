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

noncomputable def Entry110N10 : Rows := shortReorder Grid110 10
theorem Entry110N10_order : SmallBoard.reshuffle Grid110 10 = Entry110N10 := by decide +kernel

noncomputable def Image110N10 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N10 MapU1V
theorem Image110N10_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N10 MapU1V Image110N10 = true := by decide +kernel

noncomputable def Image110N10Tag : Rows := shortPack 96 Image110N10
noncomputable def Image110N10Sum : ℕ := shortBias 160 Image110N10Tag
theorem Image110N10_packed : SmallBoard.projectPack 96 Image110N10 = (Image110N10Tag,Image110N10Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
