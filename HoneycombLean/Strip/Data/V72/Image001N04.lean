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

noncomputable def Entry001N04 : Rows := middleFlatReorder Grid001 4
theorem Entry001N04_order : Middle.reshuffle Grid001 4 = Entry001N04 := by decide +kernel

noncomputable def Image001N04 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N04 MapU0V
theorem Image001N04_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N04 MapU0V Image001N04 = true := by decide +kernel

noncomputable def Image001N04Tag : Rows := middlePack 96 Image001N04
noncomputable def Image001N04Sum : ℕ := shortBias 160 Image001N04Tag
theorem Image001N04_packed : Middle.projectPack 96 Image001N04 = (Image001N04Tag,Image001N04Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
