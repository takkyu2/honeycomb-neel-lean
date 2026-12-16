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

noncomputable def Entry001N02 : Rows := middleFlatReorder Grid001 2
theorem Entry001N02_order : Middle.reshuffle Grid001 2 = Entry001N02 := by decide +kernel

noncomputable def Image001N02 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N02 MapU0V
theorem Image001N02_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N02 MapU0V Image001N02 = true := by decide +kernel

noncomputable def Image001N02Tag : Rows := middlePack 96 Image001N02
noncomputable def Image001N02Sum : ℕ := shortBias 160 Image001N02Tag
theorem Image001N02_packed : Middle.projectPack 96 Image001N02 = (Image001N02Tag,Image001N02Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
