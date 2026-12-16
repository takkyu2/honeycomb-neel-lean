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

noncomputable def Entry001N24 : Rows := middleFlatReorder Grid001 24
theorem Entry001N24_order : Middle.reshuffle Grid001 24 = Entry001N24 := by decide +kernel

noncomputable def Image001N24 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N24 MapU0V
theorem Image001N24_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N24 MapU0V Image001N24 = true := by decide +kernel

noncomputable def Image001N24Tag : Rows := middlePack 96 Image001N24
noncomputable def Image001N24Sum : ℕ := shortBias 160 Image001N24Tag
theorem Image001N24_packed : Middle.projectPack 96 Image001N24 = (Image001N24Tag,Image001N24Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
