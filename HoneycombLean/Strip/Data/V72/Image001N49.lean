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

noncomputable def Entry001N49 : Rows := middleFlatReorder Grid001 49
theorem Entry001N49_order : Middle.reshuffle Grid001 49 = Entry001N49 := by decide +kernel

noncomputable def Image001N49 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N49 MapU0V
theorem Image001N49_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N49 MapU0V Image001N49 = true := by decide +kernel

noncomputable def Image001N49Tag : Rows := middlePack 96 Image001N49
noncomputable def Image001N49Sum : ℕ := shortBias 160 Image001N49Tag
theorem Image001N49_packed : Middle.projectPack 96 Image001N49 = (Image001N49Tag,Image001N49Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
