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

noncomputable def Entry001N26 : Rows := middleFlatReorder Grid001 26
theorem Entry001N26_order : Middle.reshuffle Grid001 26 = Entry001N26 := by decide +kernel

noncomputable def Image001N26 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N26 MapU0V
theorem Image001N26_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N26 MapU0V Image001N26 = true := by decide +kernel

noncomputable def Image001N26Tag : Rows := middlePack 96 Image001N26
noncomputable def Image001N26Sum : ℕ := shortBias 160 Image001N26Tag
theorem Image001N26_packed : Middle.projectPack 96 Image001N26 = (Image001N26Tag,Image001N26Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
