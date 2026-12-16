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

noncomputable def Entry001N48 : Rows := middleFlatReorder Grid001 48
theorem Entry001N48_order : Middle.reshuffle Grid001 48 = Entry001N48 := by decide +kernel

noncomputable def Image001N48 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N48 MapU0V
theorem Image001N48_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N48 MapU0V Image001N48 = true := by decide +kernel

noncomputable def Image001N48Tag : Rows := middlePack 96 Image001N48
noncomputable def Image001N48Sum : ℕ := shortBias 160 Image001N48Tag
theorem Image001N48_packed : Middle.projectPack 96 Image001N48 = (Image001N48Tag,Image001N48Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
