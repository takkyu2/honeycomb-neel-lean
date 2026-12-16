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

noncomputable def Entry010N12 : Rows := shortReorder Grid010 12
theorem Entry010N12_order : SmallBoard.reshuffle Grid010 12 = Entry010N12 := by decide +kernel

noncomputable def Image010N12 : Rows := shortPiece 96 52 96 MapU0Sum Entry010N12 MapU0V
theorem Image010N12_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010N12 MapU0V Image010N12 = true := by decide +kernel

noncomputable def Image010N12Tag : Rows := shortPack 96 Image010N12
noncomputable def Image010N12Sum : ℕ := shortBias 160 Image010N12Tag
theorem Image010N12_packed : SmallBoard.projectPack 96 Image010N12 = (Image010N12Tag,Image010N12Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
