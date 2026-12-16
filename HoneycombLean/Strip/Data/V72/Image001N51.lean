module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid001
public import HoneycombLean.Strip.Data.V72.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry001N51 : Rows := middleFlatReorder Grid001 51
theorem Entry001N51_order : Middle.reshuffle Grid001 51 = Entry001N51 := by decide +kernel

noncomputable def Image001N51 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N51 MapU0V
theorem Image001N51_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N51 MapU0V Image001N51 = true := by decide +kernel

noncomputable def Image001N51Tag : Rows := middlePack 96 Image001N51
noncomputable def Image001N51Sum : ℕ := shortBias 160 Image001N51Tag
theorem Image001N51_packed : Middle.projectPack 96 Image001N51 = (Image001N51Tag,Image001N51Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
