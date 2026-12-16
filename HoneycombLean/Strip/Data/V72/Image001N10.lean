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

noncomputable def Entry001N10 : Rows := middleFlatReorder Grid001 10
theorem Entry001N10_order : Middle.reshuffle Grid001 10 = Entry001N10 := by decide +kernel

noncomputable def Image001N10 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N10 MapU0V
theorem Image001N10_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N10 MapU0V Image001N10 = true := by decide +kernel

noncomputable def Image001N10Tag : Rows := middlePack 96 Image001N10
noncomputable def Image001N10Sum : ℕ := shortBias 160 Image001N10Tag
theorem Image001N10_packed : Middle.projectPack 96 Image001N10 = (Image001N10Tag,Image001N10Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
