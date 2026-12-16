module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid011
public import HoneycombLean.Strip.Data.V72.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry011N39 : Rows := middleFlatReorder Grid011 39
theorem Entry011N39_order : Middle.reshuffle Grid011 39 = Entry011N39 := by decide +kernel

noncomputable def Image011N39 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N39 MapU0V
theorem Image011N39_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N39 MapU0V Image011N39 = true := by decide +kernel

noncomputable def Image011N39Tag : Rows := middlePack 96 Image011N39
noncomputable def Image011N39Sum : ℕ := shortBias 160 Image011N39Tag
theorem Image011N39_packed : Middle.projectPack 96 Image011N39 = (Image011N39Tag,Image011N39Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
