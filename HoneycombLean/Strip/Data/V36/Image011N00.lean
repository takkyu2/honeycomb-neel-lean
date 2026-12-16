module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid011
public import HoneycombLean.Strip.Data.V36.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry011N00 : Rows := shortReorder Grid011 0
theorem Entry011N00_order : SmallBoard.reshuffle Grid011 0 = Entry011N00 := by decide +kernel

noncomputable def Image011N00 : Rows := shortPiece 96 52 96 MapU0Sum Entry011N00 MapU0V
theorem Image011N00_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry011N00 MapU0V Image011N00 = true := by decide +kernel

noncomputable def Image011N00Tag : Rows := shortPack 96 Image011N00
noncomputable def Image011N00Sum : ℕ := shortBias 160 Image011N00Tag
theorem Image011N00_packed : SmallBoard.projectPack 96 Image011N00 = (Image011N00Tag,Image011N00Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
