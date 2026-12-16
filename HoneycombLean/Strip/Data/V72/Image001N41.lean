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

noncomputable def Entry001N41 : Rows := middleFlatReorder Grid001 41
theorem Entry001N41_order : Middle.reshuffle Grid001 41 = Entry001N41 := by decide +kernel

noncomputable def Image001N41 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N41 MapU0V
theorem Image001N41_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N41 MapU0V Image001N41 = true := by decide +kernel

noncomputable def Image001N41Tag : Rows := middlePack 96 Image001N41
noncomputable def Image001N41Sum : ℕ := shortBias 160 Image001N41Tag
theorem Image001N41_packed : Middle.projectPack 96 Image001N41 = (Image001N41Tag,Image001N41Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
