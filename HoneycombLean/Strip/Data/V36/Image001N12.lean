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

noncomputable def Entry001N12 : Rows := shortReorder Grid001 12
theorem Entry001N12_order : SmallBoard.reshuffle Grid001 12 = Entry001N12 := by decide +kernel

noncomputable def Image001N12 : Rows := shortPiece 96 52 96 MapU0Sum Entry001N12 MapU0V
theorem Image001N12_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry001N12 MapU0V Image001N12 = true := by decide +kernel

noncomputable def Image001N12Tag : Rows := shortPack 96 Image001N12
noncomputable def Image001N12Sum : ℕ := shortBias 160 Image001N12Tag
theorem Image001N12_packed : SmallBoard.projectPack 96 Image001N12 = (Image001N12Tag,Image001N12Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
