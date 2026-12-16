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

noncomputable def Entry001N20 : Rows := middleFlatReorder Grid001 20
theorem Entry001N20_order : Middle.reshuffle Grid001 20 = Entry001N20 := by decide +kernel

noncomputable def Image001N20 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N20 MapU0V
theorem Image001N20_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N20 MapU0V Image001N20 = true := by decide +kernel

noncomputable def Image001N20Tag : Rows := middlePack 96 Image001N20
noncomputable def Image001N20Sum : ℕ := shortBias 160 Image001N20Tag
theorem Image001N20_packed : Middle.projectPack 96 Image001N20 = (Image001N20Tag,Image001N20Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
