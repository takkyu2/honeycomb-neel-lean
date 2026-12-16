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

noncomputable def Entry011N04 : Rows := shortReorder Grid011 4
theorem Entry011N04_order : SmallBoard.reshuffle Grid011 4 = Entry011N04 := by decide +kernel

noncomputable def Image011N04 : Rows := shortPiece 96 52 96 MapU0Sum Entry011N04 MapU0V
theorem Image011N04_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry011N04 MapU0V Image011N04 = true := by decide +kernel

noncomputable def Image011N04Tag : Rows := shortPack 96 Image011N04
noncomputable def Image011N04Sum : ℕ := shortBias 160 Image011N04Tag
theorem Image011N04_packed : SmallBoard.projectPack 96 Image011N04 = (Image011N04Tag,Image011N04Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
