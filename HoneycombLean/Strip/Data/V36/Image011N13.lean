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

noncomputable def Entry011N13 : Rows := shortReorder Grid011 13
theorem Entry011N13_order : SmallBoard.reshuffle Grid011 13 = Entry011N13 := by decide +kernel

noncomputable def Image011N13 : Rows := shortPiece 96 52 96 MapU0Sum Entry011N13 MapU0V
theorem Image011N13_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry011N13 MapU0V Image011N13 = true := by decide +kernel

noncomputable def Image011N13Tag : Rows := shortPack 96 Image011N13
noncomputable def Image011N13Sum : ℕ := shortBias 160 Image011N13Tag
theorem Image011N13_packed : SmallBoard.projectPack 96 Image011N13 = (Image011N13Tag,Image011N13Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
