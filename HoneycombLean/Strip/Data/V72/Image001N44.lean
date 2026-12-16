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

noncomputable def Entry001N44 : Rows := middleFlatReorder Grid001 44
theorem Entry001N44_order : Middle.reshuffle Grid001 44 = Entry001N44 := by decide +kernel

noncomputable def Image001N44 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N44 MapU0V
theorem Image001N44_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N44 MapU0V Image001N44 = true := by decide +kernel

noncomputable def Image001N44Tag : Rows := middlePack 96 Image001N44
noncomputable def Image001N44Sum : ℕ := shortBias 160 Image001N44Tag
theorem Image001N44_packed : Middle.projectPack 96 Image001N44 = (Image001N44Tag,Image001N44Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
