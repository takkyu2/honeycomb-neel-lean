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

noncomputable def Entry011N07 : Rows := shortReorder Grid011 7
theorem Entry011N07_order : SmallBoard.reshuffle Grid011 7 = Entry011N07 := by decide +kernel

noncomputable def Image011N07 : Rows := shortPiece 96 52 96 MapU0Sum Entry011N07 MapU0V
theorem Image011N07_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry011N07 MapU0V Image011N07 = true := by decide +kernel

noncomputable def Image011N07Tag : Rows := shortPack 96 Image011N07
noncomputable def Image011N07Sum : ℕ := shortBias 160 Image011N07Tag
theorem Image011N07_packed : SmallBoard.projectPack 96 Image011N07 = (Image011N07Tag,Image011N07Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
