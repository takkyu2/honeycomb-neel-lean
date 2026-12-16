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

noncomputable def Entry001N03 : Rows := shortReorder Grid001 3
theorem Entry001N03_order : SmallBoard.reshuffle Grid001 3 = Entry001N03 := by decide +kernel

noncomputable def Image001N03 : Rows := shortPiece 96 52 96 MapU0Sum Entry001N03 MapU0V
theorem Image001N03_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry001N03 MapU0V Image001N03 = true := by decide +kernel

noncomputable def Image001N03Tag : Rows := shortPack 96 Image001N03
noncomputable def Image001N03Sum : ℕ := shortBias 160 Image001N03Tag
theorem Image001N03_packed : SmallBoard.projectPack 96 Image001N03 = (Image001N03Tag,Image001N03Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
