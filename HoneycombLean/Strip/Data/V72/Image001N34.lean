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

noncomputable def Entry001N34 : Rows := middleFlatReorder Grid001 34
theorem Entry001N34_order : Middle.reshuffle Grid001 34 = Entry001N34 := by decide +kernel

noncomputable def Image001N34 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N34 MapU0V
theorem Image001N34_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N34 MapU0V Image001N34 = true := by decide +kernel

noncomputable def Image001N34Tag : Rows := middlePack 96 Image001N34
noncomputable def Image001N34Sum : ℕ := shortBias 160 Image001N34Tag
theorem Image001N34_packed : Middle.projectPack 96 Image001N34 = (Image001N34Tag,Image001N34Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
