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

noncomputable def Entry011N24 : Rows := middleFlatReorder Grid011 24
theorem Entry011N24_order : Middle.reshuffle Grid011 24 = Entry011N24 := by decide +kernel

noncomputable def Image011N24 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N24 MapU0V
theorem Image011N24_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N24 MapU0V Image011N24 = true := by decide +kernel

noncomputable def Image011N24Tag : Rows := middlePack 96 Image011N24
noncomputable def Image011N24Sum : ℕ := shortBias 160 Image011N24Tag
theorem Image011N24_packed : Middle.projectPack 96 Image011N24 = (Image011N24Tag,Image011N24Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
