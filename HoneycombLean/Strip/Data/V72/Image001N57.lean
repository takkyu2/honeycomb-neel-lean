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

noncomputable def Entry001N57 : Rows := middleFlatReorder Grid001 57
theorem Entry001N57_order : Middle.reshuffle Grid001 57 = Entry001N57 := by decide +kernel

noncomputable def Image001N57 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N57 MapU0V
theorem Image001N57_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N57 MapU0V Image001N57 = true := by decide +kernel

noncomputable def Image001N57Tag : Rows := middlePack 96 Image001N57
noncomputable def Image001N57Sum : ℕ := shortBias 160 Image001N57Tag
theorem Image001N57_packed : Middle.projectPack 96 Image001N57 = (Image001N57Tag,Image001N57Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
