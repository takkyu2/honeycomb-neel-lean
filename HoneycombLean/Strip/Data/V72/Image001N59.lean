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

noncomputable def Entry001N59 : Rows := middleFlatReorder Grid001 59
theorem Entry001N59_order : Middle.reshuffle Grid001 59 = Entry001N59 := by decide +kernel

noncomputable def Image001N59 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N59 MapU0V
theorem Image001N59_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N59 MapU0V Image001N59 = true := by decide +kernel

noncomputable def Image001N59Tag : Rows := middlePack 96 Image001N59
noncomputable def Image001N59Sum : ℕ := shortBias 160 Image001N59Tag
theorem Image001N59_packed : Middle.projectPack 96 Image001N59 = (Image001N59Tag,Image001N59Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
