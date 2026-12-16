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

noncomputable def Entry011N05 : Rows := shortReorder Grid011 5
theorem Entry011N05_order : SmallBoard.reshuffle Grid011 5 = Entry011N05 := by decide +kernel

noncomputable def Image011N05 : Rows := shortPiece 96 52 96 MapU0Sum Entry011N05 MapU0V
theorem Image011N05_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry011N05 MapU0V Image011N05 = true := by decide +kernel

noncomputable def Image011N05Tag : Rows := shortPack 96 Image011N05
noncomputable def Image011N05Sum : ℕ := shortBias 160 Image011N05Tag
theorem Image011N05_packed : SmallBoard.projectPack 96 Image011N05 = (Image011N05Tag,Image011N05Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
