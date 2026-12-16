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

noncomputable def Entry001N05 : Rows := shortReorder Grid001 5
theorem Entry001N05_order : SmallBoard.reshuffle Grid001 5 = Entry001N05 := by decide +kernel

noncomputable def Image001N05 : Rows := shortPiece 96 52 96 MapU0Sum Entry001N05 MapU0V
theorem Image001N05_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry001N05 MapU0V Image001N05 = true := by decide +kernel

noncomputable def Image001N05Tag : Rows := shortPack 96 Image001N05
noncomputable def Image001N05Sum : ℕ := shortBias 160 Image001N05Tag
theorem Image001N05_packed : SmallBoard.projectPack 96 Image001N05 = (Image001N05Tag,Image001N05Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
