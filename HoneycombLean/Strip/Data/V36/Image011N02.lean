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

noncomputable def Entry011N02 : Rows := shortReorder Grid011 2
theorem Entry011N02_order : SmallBoard.reshuffle Grid011 2 = Entry011N02 := by decide +kernel

noncomputable def Image011N02 : Rows := shortPiece 96 52 96 MapU0Sum Entry011N02 MapU0V
theorem Image011N02_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry011N02 MapU0V Image011N02 = true := by decide +kernel

noncomputable def Image011N02Tag : Rows := shortPack 96 Image011N02
noncomputable def Image011N02Sum : ℕ := shortBias 160 Image011N02Tag
theorem Image011N02_packed : SmallBoard.projectPack 96 Image011N02 = (Image011N02Tag,Image011N02Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
