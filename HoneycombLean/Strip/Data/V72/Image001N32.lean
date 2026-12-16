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

noncomputable def Entry001N32 : Rows := middleFlatReorder Grid001 32
theorem Entry001N32_order : Middle.reshuffle Grid001 32 = Entry001N32 := by decide +kernel

noncomputable def Image001N32 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N32 MapU0V
theorem Image001N32_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N32 MapU0V Image001N32 = true := by decide +kernel

noncomputable def Image001N32Tag : Rows := middlePack 96 Image001N32
noncomputable def Image001N32Sum : ℕ := shortBias 160 Image001N32Tag
theorem Image001N32_packed : Middle.projectPack 96 Image001N32 = (Image001N32Tag,Image001N32Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
