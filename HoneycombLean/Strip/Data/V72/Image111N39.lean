module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid111
public import HoneycombLean.Strip.Data.V72.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry111N39 : Rows := middleFlatReorder Grid111 39
theorem Entry111N39_order : Middle.reshuffle Grid111 39 = Entry111N39 := by decide +kernel

noncomputable def Image111N39 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N39 MapU1V
theorem Image111N39_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N39 MapU1V Image111N39 = true := by decide +kernel

noncomputable def Image111N39Tag : Rows := middlePack 96 Image111N39
noncomputable def Image111N39Sum : ℕ := shortBias 160 Image111N39Tag
theorem Image111N39_packed : Middle.projectPack 96 Image111N39 = (Image111N39Tag,Image111N39Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
