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

noncomputable def Entry001N45 : Rows := middleFlatReorder Grid001 45
theorem Entry001N45_order : Middle.reshuffle Grid001 45 = Entry001N45 := by decide +kernel

noncomputable def Image001N45 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N45 MapU0V
theorem Image001N45_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N45 MapU0V Image001N45 = true := by decide +kernel

noncomputable def Image001N45Tag : Rows := middlePack 96 Image001N45
noncomputable def Image001N45Sum : ℕ := shortBias 160 Image001N45Tag
theorem Image001N45_packed : Middle.projectPack 96 Image001N45 = (Image001N45Tag,Image001N45Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
