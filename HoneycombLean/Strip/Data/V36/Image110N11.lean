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

noncomputable def Entry110N11 : Rows := shortReorder Grid110 11
theorem Entry110N11_order : SmallBoard.reshuffle Grid110 11 = Entry110N11 := by decide +kernel

noncomputable def Image110N11 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N11 MapU1V
theorem Image110N11_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N11 MapU1V Image110N11 = true := by decide +kernel

noncomputable def Image110N11Tag : Rows := shortPack 96 Image110N11
noncomputable def Image110N11Sum : ℕ := shortBias 160 Image110N11Tag
theorem Image110N11_packed : SmallBoard.projectPack 96 Image110N11 = (Image110N11Tag,Image110N11Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
