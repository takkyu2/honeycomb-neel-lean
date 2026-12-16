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

noncomputable def Entry010N03 : Rows := shortReorder Grid010 3
theorem Entry010N03_order : SmallBoard.reshuffle Grid010 3 = Entry010N03 := by decide +kernel

noncomputable def Image010N03 : Rows := shortPiece 96 52 96 MapU0Sum Entry010N03 MapU0V
theorem Image010N03_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010N03 MapU0V Image010N03 = true := by decide +kernel

noncomputable def Image010N03Tag : Rows := shortPack 96 Image010N03
noncomputable def Image010N03Sum : ℕ := shortBias 160 Image010N03Tag
theorem Image010N03_packed : SmallBoard.projectPack 96 Image010N03 = (Image010N03Tag,Image010N03Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
