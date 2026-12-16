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

noncomputable def Entry001N28 : Rows := middleFlatReorder Grid001 28
theorem Entry001N28_order : Middle.reshuffle Grid001 28 = Entry001N28 := by decide +kernel

noncomputable def Image001N28 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N28 MapU0V
theorem Image001N28_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N28 MapU0V Image001N28 = true := by decide +kernel

noncomputable def Image001N28Tag : Rows := middlePack 96 Image001N28
noncomputable def Image001N28Sum : ℕ := shortBias 160 Image001N28Tag
theorem Image001N28_packed : Middle.projectPack 96 Image001N28 = (Image001N28Tag,Image001N28Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
