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

noncomputable def Entry010N13 : Rows := shortReorder Grid010 13
theorem Entry010N13_order : SmallBoard.reshuffle Grid010 13 = Entry010N13 := by decide +kernel

noncomputable def Image010N13 : Rows := shortPiece 96 52 96 MapU0Sum Entry010N13 MapU0V
theorem Image010N13_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010N13 MapU0V Image010N13 = true := by decide +kernel

noncomputable def Image010N13Tag : Rows := shortPack 96 Image010N13
noncomputable def Image010N13Sum : ℕ := shortBias 160 Image010N13Tag
theorem Image010N13_packed : SmallBoard.projectPack 96 Image010N13 = (Image010N13Tag,Image010N13Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
