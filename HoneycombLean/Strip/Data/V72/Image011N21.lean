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

noncomputable def Entry011N21 : Rows := middleFlatReorder Grid011 21
theorem Entry011N21_order : Middle.reshuffle Grid011 21 = Entry011N21 := by decide +kernel

noncomputable def Image011N21 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N21 MapU0V
theorem Image011N21_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N21 MapU0V Image011N21 = true := by decide +kernel

noncomputable def Image011N21Tag : Rows := middlePack 96 Image011N21
noncomputable def Image011N21Sum : ℕ := shortBias 160 Image011N21Tag
theorem Image011N21_packed : Middle.projectPack 96 Image011N21 = (Image011N21Tag,Image011N21Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
