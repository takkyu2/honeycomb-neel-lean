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

noncomputable def Entry001N02 : Rows := shortReorder Grid001 2
theorem Entry001N02_order : SmallBoard.reshuffle Grid001 2 = Entry001N02 := by decide +kernel

noncomputable def Image001N02 : Rows := shortPiece 96 52 96 MapU0Sum Entry001N02 MapU0V
theorem Image001N02_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry001N02 MapU0V Image001N02 = true := by decide +kernel

noncomputable def Image001N02Tag : Rows := shortPack 96 Image001N02
noncomputable def Image001N02Sum : ℕ := shortBias 160 Image001N02Tag
theorem Image001N02_packed : SmallBoard.projectPack 96 Image001N02 = (Image001N02Tag,Image001N02Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
