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

noncomputable def Entry001N36 : Rows := middleFlatReorder Grid001 36
theorem Entry001N36_order : Middle.reshuffle Grid001 36 = Entry001N36 := by decide +kernel

noncomputable def Image001N36 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N36 MapU0V
theorem Image001N36_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N36 MapU0V Image001N36 = true := by decide +kernel

noncomputable def Image001N36Tag : Rows := middlePack 96 Image001N36
noncomputable def Image001N36Sum : ℕ := shortBias 160 Image001N36Tag
theorem Image001N36_packed : Middle.projectPack 96 Image001N36 = (Image001N36Tag,Image001N36Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
