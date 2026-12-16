module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid010
public import HoneycombLean.Strip.Data.V36.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry010N05 : Rows := shortReorder Grid010 5
theorem Entry010N05_order : SmallBoard.reshuffle Grid010 5 = Entry010N05 := by decide +kernel

noncomputable def Image010N05 : Rows := shortPiece 96 52 96 MapU0Sum Entry010N05 MapU0V
theorem Image010N05_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010N05 MapU0V Image010N05 = true := by decide +kernel

noncomputable def Image010N05Tag : Rows := shortPack 96 Image010N05
noncomputable def Image010N05Sum : ℕ := shortBias 160 Image010N05Tag
theorem Image010N05_packed : SmallBoard.projectPack 96 Image010N05 = (Image010N05Tag,Image010N05Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
