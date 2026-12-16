module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid010
public import HoneycombLean.Strip.Data.V72.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry010N39 : Rows := middleFlatReorder Grid010 39
theorem Entry010N39_order : Middle.reshuffle Grid010 39 = Entry010N39 := by decide +kernel

noncomputable def Image010N39 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N39 MapU0V
theorem Image010N39_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N39 MapU0V Image010N39 = true := by decide +kernel

noncomputable def Image010N39Tag : Rows := middlePack 96 Image010N39
noncomputable def Image010N39Sum : ℕ := shortBias 160 Image010N39Tag
theorem Image010N39_packed : Middle.projectPack 96 Image010N39 = (Image010N39Tag,Image010N39Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
