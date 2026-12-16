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

noncomputable def Entry001N18 : Rows := middleFlatReorder Grid001 18
theorem Entry001N18_order : Middle.reshuffle Grid001 18 = Entry001N18 := by decide +kernel

noncomputable def Image001N18 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N18 MapU0V
theorem Image001N18_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N18 MapU0V Image001N18 = true := by decide +kernel

noncomputable def Image001N18Tag : Rows := middlePack 96 Image001N18
noncomputable def Image001N18Sum : ℕ := shortBias 160 Image001N18Tag
theorem Image001N18_packed : Middle.projectPack 96 Image001N18 = (Image001N18Tag,Image001N18Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
