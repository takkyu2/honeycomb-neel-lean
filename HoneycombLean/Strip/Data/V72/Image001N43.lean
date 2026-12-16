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

noncomputable def Entry001N43 : Rows := middleFlatReorder Grid001 43
theorem Entry001N43_order : Middle.reshuffle Grid001 43 = Entry001N43 := by decide +kernel

noncomputable def Image001N43 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N43 MapU0V
theorem Image001N43_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N43 MapU0V Image001N43 = true := by decide +kernel

noncomputable def Image001N43Tag : Rows := middlePack 96 Image001N43
noncomputable def Image001N43Sum : ℕ := shortBias 160 Image001N43Tag
theorem Image001N43_packed : Middle.projectPack 96 Image001N43 = (Image001N43Tag,Image001N43Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
