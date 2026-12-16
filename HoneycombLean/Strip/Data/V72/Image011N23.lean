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

noncomputable def Entry011N23 : Rows := middleFlatReorder Grid011 23
theorem Entry011N23_order : Middle.reshuffle Grid011 23 = Entry011N23 := by decide +kernel

noncomputable def Image011N23 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N23 MapU0V
theorem Image011N23_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N23 MapU0V Image011N23 = true := by decide +kernel

noncomputable def Image011N23Tag : Rows := middlePack 96 Image011N23
noncomputable def Image011N23Sum : ℕ := shortBias 160 Image011N23Tag
theorem Image011N23_packed : Middle.projectPack 96 Image011N23 = (Image011N23Tag,Image011N23Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
