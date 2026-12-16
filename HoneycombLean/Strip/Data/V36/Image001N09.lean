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

noncomputable def Entry001N09 : Rows := shortReorder Grid001 9
theorem Entry001N09_order : SmallBoard.reshuffle Grid001 9 = Entry001N09 := by decide +kernel

noncomputable def Image001N09 : Rows := shortPiece 96 52 96 MapU0Sum Entry001N09 MapU0V
theorem Image001N09_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry001N09 MapU0V Image001N09 = true := by decide +kernel

noncomputable def Image001N09Tag : Rows := shortPack 96 Image001N09
noncomputable def Image001N09Sum : ℕ := shortBias 160 Image001N09Tag
theorem Image001N09_packed : SmallBoard.projectPack 96 Image001N09 = (Image001N09Tag,Image001N09Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
