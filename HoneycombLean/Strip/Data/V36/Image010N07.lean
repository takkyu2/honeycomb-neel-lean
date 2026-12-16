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

noncomputable def Entry010N07 : Rows := shortReorder Grid010 7
theorem Entry010N07_order : SmallBoard.reshuffle Grid010 7 = Entry010N07 := by decide +kernel

noncomputable def Image010N07 : Rows := shortPiece 96 52 96 MapU0Sum Entry010N07 MapU0V
theorem Image010N07_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010N07 MapU0V Image010N07 = true := by decide +kernel

noncomputable def Image010N07Tag : Rows := shortPack 96 Image010N07
noncomputable def Image010N07Sum : ℕ := shortBias 160 Image010N07Tag
theorem Image010N07_packed : SmallBoard.projectPack 96 Image010N07 = (Image010N07Tag,Image010N07Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
