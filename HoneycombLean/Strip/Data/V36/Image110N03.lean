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

noncomputable def Entry110N03 : Rows := shortReorder Grid110 3
theorem Entry110N03_order : SmallBoard.reshuffle Grid110 3 = Entry110N03 := by decide +kernel

noncomputable def Image110N03 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N03 MapU1V
theorem Image110N03_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N03 MapU1V Image110N03 = true := by decide +kernel

noncomputable def Image110N03Tag : Rows := shortPack 96 Image110N03
noncomputable def Image110N03Sum : ℕ := shortBias 160 Image110N03Tag
theorem Image110N03_packed : SmallBoard.projectPack 96 Image110N03 = (Image110N03Tag,Image110N03Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
