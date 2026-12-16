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

noncomputable def Entry001N31 : Rows := middleFlatReorder Grid001 31
theorem Entry001N31_order : Middle.reshuffle Grid001 31 = Entry001N31 := by decide +kernel

noncomputable def Image001N31 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N31 MapU0V
theorem Image001N31_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N31 MapU0V Image001N31 = true := by decide +kernel

noncomputable def Image001N31Tag : Rows := middlePack 96 Image001N31
noncomputable def Image001N31Sum : ℕ := shortBias 160 Image001N31Tag
theorem Image001N31_packed : Middle.projectPack 96 Image001N31 = (Image001N31Tag,Image001N31Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
