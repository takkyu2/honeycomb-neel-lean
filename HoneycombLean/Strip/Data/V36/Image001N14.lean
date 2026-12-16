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

noncomputable def Entry001N14 : Rows := shortReorder Grid001 14
theorem Entry001N14_order : SmallBoard.reshuffle Grid001 14 = Entry001N14 := by decide +kernel

noncomputable def Image001N14 : Rows := shortPiece 96 52 96 MapU0Sum Entry001N14 MapU0V
theorem Image001N14_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry001N14 MapU0V Image001N14 = true := by decide +kernel

noncomputable def Image001N14Tag : Rows := shortPack 96 Image001N14
noncomputable def Image001N14Sum : ℕ := shortBias 160 Image001N14Tag
theorem Image001N14_packed : SmallBoard.projectPack 96 Image001N14 = (Image001N14Tag,Image001N14Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36
