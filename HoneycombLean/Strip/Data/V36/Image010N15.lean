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

noncomputable def Entry010N15 : Rows := shortReorder Grid010 15
theorem Entry010N15_order : SmallBoard.reshuffle Grid010 15 = Entry010N15 := by decide +kernel

noncomputable def Image010N15 : Rows := shortPiece 96 52 96 MapU0Sum Entry010N15 MapU0V
theorem Image010N15_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010N15 MapU0V Image010N15 = true := by decide +kernel

noncomputable def Image010N15Tag : Rows := shortPack 96 Image010N15
noncomputable def Image010N15Sum : ℕ := shortBias 160 Image010N15Tag
theorem Image010N15_packed : SmallBoard.projectPack 96 Image010N15 = (Image010N15Tag,Image010N15Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
