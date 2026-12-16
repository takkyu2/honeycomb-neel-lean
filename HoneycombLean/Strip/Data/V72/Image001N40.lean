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

noncomputable def Entry001N40 : Rows := middleFlatReorder Grid001 40
theorem Entry001N40_order : Middle.reshuffle Grid001 40 = Entry001N40 := by decide +kernel

noncomputable def Image001N40 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N40 MapU0V
theorem Image001N40_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N40 MapU0V Image001N40 = true := by decide +kernel

noncomputable def Image001N40Tag : Rows := middlePack 96 Image001N40
noncomputable def Image001N40Sum : ℕ := shortBias 160 Image001N40Tag
theorem Image001N40_packed : Middle.projectPack 96 Image001N40 = (Image001N40Tag,Image001N40Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
