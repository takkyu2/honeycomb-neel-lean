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

noncomputable def Entry001N58 : Rows := middleFlatReorder Grid001 58
theorem Entry001N58_order : Middle.reshuffle Grid001 58 = Entry001N58 := by decide +kernel

noncomputable def Image001N58 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N58 MapU0V
theorem Image001N58_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N58 MapU0V Image001N58 = true := by decide +kernel

noncomputable def Image001N58Tag : Rows := middlePack 96 Image001N58
noncomputable def Image001N58Sum : ℕ := shortBias 160 Image001N58Tag
theorem Image001N58_packed : Middle.projectPack 96 Image001N58 = (Image001N58Tag,Image001N58Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
