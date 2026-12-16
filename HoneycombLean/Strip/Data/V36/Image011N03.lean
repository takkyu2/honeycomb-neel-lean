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

noncomputable def Entry011N03 : Rows := shortReorder Grid011 3
theorem Entry011N03_order : SmallBoard.reshuffle Grid011 3 = Entry011N03 := by decide +kernel

noncomputable def Image011N03 : Rows := shortPiece 96 52 96 MapU0Sum Entry011N03 MapU0V
theorem Image011N03_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry011N03 MapU0V Image011N03 = true := by decide +kernel

noncomputable def Image011N03Tag : Rows := shortPack 96 Image011N03
noncomputable def Image011N03Sum : ℕ := shortBias 160 Image011N03Tag
theorem Image011N03_packed : SmallBoard.projectPack 96 Image011N03 = (Image011N03Tag,Image011N03Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
