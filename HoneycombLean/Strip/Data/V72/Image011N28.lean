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

noncomputable def Entry011N28 : Rows := middleFlatReorder Grid011 28
theorem Entry011N28_order : Middle.reshuffle Grid011 28 = Entry011N28 := by decide +kernel

noncomputable def Image011N28 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N28 MapU0V
theorem Image011N28_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N28 MapU0V Image011N28 = true := by decide +kernel

noncomputable def Image011N28Tag : Rows := middlePack 96 Image011N28
noncomputable def Image011N28Sum : ℕ := shortBias 160 Image011N28Tag
theorem Image011N28_packed : Middle.projectPack 96 Image011N28 = (Image011N28Tag,Image011N28Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
