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

noncomputable def Entry001N39 : Rows := middleFlatReorder Grid001 39
theorem Entry001N39_order : Middle.reshuffle Grid001 39 = Entry001N39 := by decide +kernel

noncomputable def Image001N39 : Rows := middlePiece 96 52 96 MapU0Sum Entry001N39 MapU0V
theorem Image001N39_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry001N39 MapU0V Image001N39 = true := by decide +kernel

noncomputable def Image001N39Tag : Rows := middlePack 96 Image001N39
noncomputable def Image001N39Sum : ℕ := shortBias 160 Image001N39Tag
theorem Image001N39_packed : Middle.projectPack 96 Image001N39 = (Image001N39Tag,Image001N39Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
