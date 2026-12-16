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

noncomputable def Entry001N23 : Rows := middleFlatReorder Grid001 23
theorem Entry001N23_order : Middle.reshuffle Grid001 23 = Entry001N23 := by decide +kernel

noncomputable def Image001N23 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N23 MapU0V
theorem Image001N23_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N23 MapU0V Image001N23 = true := by decide +kernel

noncomputable def Image001N23Tag : Rows := middlePack 96 Image001N23
noncomputable def Image001N23Sum : ℕ := shortBias 160 Image001N23Tag
theorem Image001N23_packed : Middle.projectPack 96 Image001N23 = (Image001N23Tag,Image001N23Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
