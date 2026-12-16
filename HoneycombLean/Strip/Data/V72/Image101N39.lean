module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid101
public import HoneycombLean.Strip.Data.V72.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry101N39 : Rows := middleFlatReorder Grid101 39
theorem Entry101N39_order : Middle.reshuffle Grid101 39 = Entry101N39 := by decide +kernel

noncomputable def Image101N39 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N39 MapU1V
theorem Image101N39_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N39 MapU1V Image101N39 = true := by decide +kernel

noncomputable def Image101N39Tag : Rows := middlePack 96 Image101N39
noncomputable def Image101N39Sum : ℕ := shortBias 160 Image101N39Tag
theorem Image101N39_packed : Middle.projectPack 96 Image101N39 = (Image101N39Tag,Image101N39Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
