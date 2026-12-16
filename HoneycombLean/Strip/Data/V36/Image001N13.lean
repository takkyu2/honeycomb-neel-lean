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

noncomputable def Entry001N13 : Rows := shortReorder Grid001 13
theorem Entry001N13_order : SmallBoard.reshuffle Grid001 13 = Entry001N13 := by decide +kernel

noncomputable def Image001N13 : Rows := shortPiece 96 52 96 MapU0Sum Entry001N13 MapU0V
theorem Image001N13_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry001N13 MapU0V Image001N13 = true := by decide +kernel

noncomputable def Image001N13Tag : Rows := shortPack 96 Image001N13
noncomputable def Image001N13Sum : ℕ := shortBias 160 Image001N13Tag
theorem Image001N13_packed : SmallBoard.projectPack 96 Image001N13 = (Image001N13Tag,Image001N13Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
