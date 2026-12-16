module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid001
public import HoneycombLean.Strip.Data.V36.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry001N08 : Rows := shortReorder Grid001 8
theorem Entry001N08_order : SmallBoard.reshuffle Grid001 8 = Entry001N08 := by decide +kernel

noncomputable def Image001N08 : Rows := shortPiece 96 52 96 MapU0Sum Entry001N08 MapU0V
theorem Image001N08_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry001N08 MapU0V Image001N08 = true := by decide +kernel

noncomputable def Image001N08Tag : Rows := shortPack 96 Image001N08
noncomputable def Image001N08Sum : ℕ := shortBias 160 Image001N08Tag
theorem Image001N08_packed : SmallBoard.projectPack 96 Image001N08 = (Image001N08Tag,Image001N08Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
