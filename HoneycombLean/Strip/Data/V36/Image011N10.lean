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

noncomputable def Entry011N10 : Rows := shortReorder Grid011 10
theorem Entry011N10_order : SmallBoard.reshuffle Grid011 10 = Entry011N10 := by decide +kernel

noncomputable def Image011N10 : Rows := shortPiece 96 52 96 MapU0Sum Entry011N10 MapU0V
theorem Image011N10_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry011N10 MapU0V Image011N10 = true := by decide +kernel

noncomputable def Image011N10Tag : Rows := shortPack 96 Image011N10
noncomputable def Image011N10Sum : ℕ := shortBias 160 Image011N10Tag
theorem Image011N10_packed : SmallBoard.projectPack 96 Image011N10 = (Image011N10Tag,Image011N10Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
