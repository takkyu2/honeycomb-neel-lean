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

noncomputable def Entry001N05 : Rows := middleFlatReorder Grid001 5
theorem Entry001N05_order : Middle.reshuffle Grid001 5 = Entry001N05 := by decide +kernel

noncomputable def Image001N05 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N05 MapU0V
theorem Image001N05_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N05 MapU0V Image001N05 = true := by decide +kernel

noncomputable def Image001N05Tag : Rows := middlePack 96 Image001N05
noncomputable def Image001N05Sum : ℕ := shortBias 160 Image001N05Tag
theorem Image001N05_packed : Middle.projectPack 96 Image001N05 = (Image001N05Tag,Image001N05Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
