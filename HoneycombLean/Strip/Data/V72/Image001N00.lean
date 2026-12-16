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

noncomputable def Entry001N00 : Rows := middleFlatReorder Grid001 0
theorem Entry001N00_order : Middle.reshuffle Grid001 0 = Entry001N00 := by decide +kernel

noncomputable def Image001N00 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N00 MapU0V
theorem Image001N00_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N00 MapU0V Image001N00 = true := by decide +kernel

noncomputable def Image001N00Tag : Rows := middlePack 96 Image001N00
noncomputable def Image001N00Sum : ℕ := shortBias 160 Image001N00Tag
theorem Image001N00_packed : Middle.projectPack 96 Image001N00 = (Image001N00Tag,Image001N00Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
