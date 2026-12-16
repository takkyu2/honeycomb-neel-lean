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

noncomputable def Entry001N11 : Rows := shortReorder Grid001 11
theorem Entry001N11_order : SmallBoard.reshuffle Grid001 11 = Entry001N11 := by decide +kernel

noncomputable def Image001N11 : Rows := shortPiece 96 52 96 MapU0Sum Entry001N11 MapU0V
theorem Image001N11_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry001N11 MapU0V Image001N11 = true := by decide +kernel

noncomputable def Image001N11Tag : Rows := shortPack 96 Image001N11
noncomputable def Image001N11Sum : ℕ := shortBias 160 Image001N11Tag
theorem Image001N11_packed : SmallBoard.projectPack 96 Image001N11 = (Image001N11Tag,Image001N11Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
