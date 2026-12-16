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

noncomputable def Entry001N46 : Rows := middleFlatReorder Grid001 46
theorem Entry001N46_order : Middle.reshuffle Grid001 46 = Entry001N46 := by decide +kernel

noncomputable def Image001N46 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N46 MapU0V
theorem Image001N46_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N46 MapU0V Image001N46 = true := by decide +kernel

noncomputable def Image001N46Tag : Rows := middlePack 96 Image001N46
noncomputable def Image001N46Sum : ℕ := shortBias 160 Image001N46Tag
theorem Image001N46_packed : Middle.projectPack 96 Image001N46 = (Image001N46Tag,Image001N46Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
