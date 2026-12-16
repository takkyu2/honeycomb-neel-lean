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

noncomputable def Entry011N42 : Rows := middleFlatReorder Grid011 42
theorem Entry011N42_order : Middle.reshuffle Grid011 42 = Entry011N42 := by decide +kernel

noncomputable def Image011N42 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N42 MapU0V
theorem Image011N42_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N42 MapU0V Image011N42 = true := by decide +kernel

noncomputable def Image011N42Tag : Rows := middlePack 96 Image011N42
noncomputable def Image011N42Sum : ℕ := shortBias 160 Image011N42Tag
theorem Image011N42_packed : Middle.projectPack 96 Image011N42 = (Image011N42Tag,Image011N42Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
