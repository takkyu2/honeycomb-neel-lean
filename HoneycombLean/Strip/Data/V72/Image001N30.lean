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

noncomputable def Entry001N30 : Rows := middleFlatReorder Grid001 30
theorem Entry001N30_order : Middle.reshuffle Grid001 30 = Entry001N30 := by decide +kernel

noncomputable def Image001N30 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N30 MapU0V
theorem Image001N30_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N30 MapU0V Image001N30 = true := by decide +kernel

noncomputable def Image001N30Tag : Rows := middlePack 96 Image001N30
noncomputable def Image001N30Sum : ℕ := shortBias 160 Image001N30Tag
theorem Image001N30_packed : Middle.projectPack 96 Image001N30 = (Image001N30Tag,Image001N30Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
