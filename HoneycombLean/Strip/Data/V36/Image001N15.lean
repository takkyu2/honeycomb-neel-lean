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

noncomputable def Entry001N15 : Rows := shortReorder Grid001 15
theorem Entry001N15_order : SmallBoard.reshuffle Grid001 15 = Entry001N15 := by decide +kernel

noncomputable def Image001N15 : Rows := shortPiece 96 52 96 MapU0Sum Entry001N15 MapU0V
theorem Image001N15_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry001N15 MapU0V Image001N15 = true := by decide +kernel

noncomputable def Image001N15Tag : Rows := shortPack 96 Image001N15
noncomputable def Image001N15Sum : ℕ := shortBias 160 Image001N15Tag
theorem Image001N15_packed : SmallBoard.projectPack 96 Image001N15 = (Image001N15Tag,Image001N15Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
