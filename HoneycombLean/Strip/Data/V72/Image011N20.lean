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

noncomputable def Entry011N20 : Rows := middleFlatReorder Grid011 20
theorem Entry011N20_order : Middle.reshuffle Grid011 20 = Entry011N20 := by decide +kernel

noncomputable def Image011N20 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N20 MapU0V
theorem Image011N20_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N20 MapU0V Image011N20 = true := by decide +kernel

noncomputable def Image011N20Tag : Rows := middlePack 96 Image011N20
noncomputable def Image011N20Sum : ℕ := shortBias 160 Image011N20Tag
theorem Image011N20_packed : Middle.projectPack 96 Image011N20 = (Image011N20Tag,Image011N20Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
