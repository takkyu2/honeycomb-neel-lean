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

noncomputable def Entry010N04 : Rows := shortReorder Grid010 4
theorem Entry010N04_order : SmallBoard.reshuffle Grid010 4 = Entry010N04 := by decide +kernel

noncomputable def Image010N04 : Rows := shortPiece 96 52 96 MapU0Sum Entry010N04 MapU0V
theorem Image010N04_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010N04 MapU0V Image010N04 = true := by decide +kernel

noncomputable def Image010N04Tag : Rows := shortPack 96 Image010N04
noncomputable def Image010N04Sum : ℕ := shortBias 160 Image010N04Tag
theorem Image010N04_packed : SmallBoard.projectPack 96 Image010N04 = (Image010N04Tag,Image010N04Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
