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

noncomputable def Entry001N52 : Rows := middleFlatReorder Grid001 52
theorem Entry001N52_order : Middle.reshuffle Grid001 52 = Entry001N52 := by decide +kernel

noncomputable def Image001N52 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N52 MapU0V
theorem Image001N52_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N52 MapU0V Image001N52 = true := by decide +kernel

noncomputable def Image001N52Tag : Rows := middlePack 96 Image001N52
noncomputable def Image001N52Sum : ℕ := shortBias 160 Image001N52Tag
theorem Image001N52_packed : Middle.projectPack 96 Image001N52 = (Image001N52Tag,Image001N52Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
