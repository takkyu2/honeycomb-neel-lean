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

noncomputable def Entry001N35 : Rows := middleFlatReorder Grid001 35
theorem Entry001N35_order : Middle.reshuffle Grid001 35 = Entry001N35 := by decide +kernel

noncomputable def Image001N35 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N35 MapU0V
theorem Image001N35_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N35 MapU0V Image001N35 = true := by decide +kernel

noncomputable def Image001N35Tag : Rows := middlePack 96 Image001N35
noncomputable def Image001N35Sum : ℕ := shortBias 160 Image001N35Tag
theorem Image001N35_packed : Middle.projectPack 96 Image001N35 = (Image001N35Tag,Image001N35Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
