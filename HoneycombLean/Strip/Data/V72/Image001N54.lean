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

noncomputable def Entry001N54 : Rows := middleFlatReorder Grid001 54
theorem Entry001N54_order : Middle.reshuffle Grid001 54 = Entry001N54 := by decide +kernel

noncomputable def Image001N54 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N54 MapU0V
theorem Image001N54_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N54 MapU0V Image001N54 = true := by decide +kernel

noncomputable def Image001N54Tag : Rows := middlePack 96 Image001N54
noncomputable def Image001N54Sum : ℕ := shortBias 160 Image001N54Tag
theorem Image001N54_packed : Middle.projectPack 96 Image001N54 = (Image001N54Tag,Image001N54Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
