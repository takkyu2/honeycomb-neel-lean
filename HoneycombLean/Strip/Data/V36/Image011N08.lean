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

noncomputable def Entry011N08 : Rows := shortReorder Grid011 8
theorem Entry011N08_order : SmallBoard.reshuffle Grid011 8 = Entry011N08 := by decide +kernel

noncomputable def Image011N08 : Rows := shortPiece 96 52 96 MapU0Sum Entry011N08 MapU0V
theorem Image011N08_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry011N08 MapU0V Image011N08 = true := by decide +kernel

noncomputable def Image011N08Tag : Rows := shortPack 96 Image011N08
noncomputable def Image011N08Sum : ℕ := shortBias 160 Image011N08Tag
theorem Image011N08_packed : SmallBoard.projectPack 96 Image011N08 = (Image011N08Tag,Image011N08Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
