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

noncomputable def Entry001N07 : Rows := middleFlatReorder Grid001 7
theorem Entry001N07_order : Middle.reshuffle Grid001 7 = Entry001N07 := by decide +kernel

noncomputable def Image001N07 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N07 MapU0V
theorem Image001N07_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N07 MapU0V Image001N07 = true := by decide +kernel

noncomputable def Image001N07Tag : Rows := middlePack 96 Image001N07
noncomputable def Image001N07Sum : ℕ := shortBias 160 Image001N07Tag
theorem Image001N07_packed : Middle.projectPack 96 Image001N07 = (Image001N07Tag,Image001N07Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
