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

noncomputable def Entry010N08 : Rows := shortReorder Grid010 8
theorem Entry010N08_order : SmallBoard.reshuffle Grid010 8 = Entry010N08 := by decide +kernel

noncomputable def Image010N08 : Rows := shortPiece 96 52 96 MapU0Sum Entry010N08 MapU0V
theorem Image010N08_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010N08 MapU0V Image010N08 = true := by decide +kernel

noncomputable def Image010N08Tag : Rows := shortPack 96 Image010N08
noncomputable def Image010N08Sum : ℕ := shortBias 160 Image010N08Tag
theorem Image010N08_packed : SmallBoard.projectPack 96 Image010N08 = (Image010N08Tag,Image010N08Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
