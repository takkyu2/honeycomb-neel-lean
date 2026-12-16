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

noncomputable def Entry001N56 : Rows := middleFlatReorder Grid001 56
theorem Entry001N56_order : Middle.reshuffle Grid001 56 = Entry001N56 := by decide +kernel

noncomputable def Image001N56 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N56 MapU0V
theorem Image001N56_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N56 MapU0V Image001N56 = true := by decide +kernel

noncomputable def Image001N56Tag : Rows := middlePack 96 Image001N56
noncomputable def Image001N56Sum : ℕ := shortBias 160 Image001N56Tag
theorem Image001N56_packed : Middle.projectPack 96 Image001N56 = (Image001N56Tag,Image001N56Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
