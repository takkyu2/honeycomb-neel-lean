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

noncomputable def Entry001N37 : Rows := middleFlatReorder Grid001 37
theorem Entry001N37_order : Middle.reshuffle Grid001 37 = Entry001N37 := by decide +kernel

noncomputable def Image001N37 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N37 MapU0V
theorem Image001N37_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N37 MapU0V Image001N37 = true := by decide +kernel

noncomputable def Image001N37Tag : Rows := middlePack 96 Image001N37
noncomputable def Image001N37Sum : ℕ := shortBias 160 Image001N37Tag
theorem Image001N37_packed : Middle.projectPack 96 Image001N37 = (Image001N37Tag,Image001N37Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
