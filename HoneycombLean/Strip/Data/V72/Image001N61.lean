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

noncomputable def Entry001N61 : Rows := middleFlatReorder Grid001 61
theorem Entry001N61_order : Middle.reshuffle Grid001 61 = Entry001N61 := by decide +kernel

noncomputable def Image001N61 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N61 MapU0V
theorem Image001N61_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N61 MapU0V Image001N61 = true := by decide +kernel

noncomputable def Image001N61Tag : Rows := middlePack 96 Image001N61
noncomputable def Image001N61Sum : ℕ := shortBias 160 Image001N61Tag
theorem Image001N61_packed : Middle.projectPack 96 Image001N61 = (Image001N61Tag,Image001N61Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
