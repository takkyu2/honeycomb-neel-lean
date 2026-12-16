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

noncomputable def Entry001N53 : Rows := middleFlatReorder Grid001 53
theorem Entry001N53_order : Middle.reshuffle Grid001 53 = Entry001N53 := by decide +kernel

noncomputable def Image001N53 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N53 MapU0V
theorem Image001N53_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N53 MapU0V Image001N53 = true := by decide +kernel

noncomputable def Image001N53Tag : Rows := middlePack 96 Image001N53
noncomputable def Image001N53Sum : ℕ := shortBias 160 Image001N53Tag
theorem Image001N53_packed : Middle.projectPack 96 Image001N53 = (Image001N53Tag,Image001N53Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
