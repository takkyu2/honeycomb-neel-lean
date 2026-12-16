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

noncomputable def Entry011N12 : Rows := shortReorder Grid011 12
theorem Entry011N12_order : SmallBoard.reshuffle Grid011 12 = Entry011N12 := by decide +kernel

noncomputable def Image011N12 : Rows := shortPiece 96 52 96 MapU0Sum Entry011N12 MapU0V
theorem Image011N12_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry011N12 MapU0V Image011N12 = true := by decide +kernel

noncomputable def Image011N12Tag : Rows := shortPack 96 Image011N12
noncomputable def Image011N12Sum : ℕ := shortBias 160 Image011N12Tag
theorem Image011N12_packed : SmallBoard.projectPack 96 Image011N12 = (Image011N12Tag,Image011N12Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
