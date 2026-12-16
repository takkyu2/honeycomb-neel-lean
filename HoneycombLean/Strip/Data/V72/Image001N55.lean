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

noncomputable def Entry001N55 : Rows := middleFlatReorder Grid001 55
theorem Entry001N55_order : Middle.reshuffle Grid001 55 = Entry001N55 := by decide +kernel

noncomputable def Image001N55 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N55 MapU0V
theorem Image001N55_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N55 MapU0V Image001N55 = true := by decide +kernel

noncomputable def Image001N55Tag : Rows := middlePack 96 Image001N55
noncomputable def Image001N55Sum : ℕ := shortBias 160 Image001N55Tag
theorem Image001N55_packed : Middle.projectPack 96 Image001N55 = (Image001N55Tag,Image001N55Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
