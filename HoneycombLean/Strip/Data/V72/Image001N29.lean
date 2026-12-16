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

noncomputable def Entry001N29 : Rows := middleFlatReorder Grid001 29
theorem Entry001N29_order : Middle.reshuffle Grid001 29 = Entry001N29 := by decide +kernel

noncomputable def Image001N29 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N29 MapU0V
theorem Image001N29_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N29 MapU0V Image001N29 = true := by decide +kernel

noncomputable def Image001N29Tag : Rows := middlePack 96 Image001N29
noncomputable def Image001N29Sum : ℕ := shortBias 160 Image001N29Tag
theorem Image001N29_packed : Middle.projectPack 96 Image001N29 = (Image001N29Tag,Image001N29Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
