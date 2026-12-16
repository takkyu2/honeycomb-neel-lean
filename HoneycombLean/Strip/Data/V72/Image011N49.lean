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

noncomputable def Entry011N49 : Rows := middleFlatReorder Grid011 49
theorem Entry011N49_order : Middle.reshuffle Grid011 49 = Entry011N49 := by decide +kernel

noncomputable def Image011N49 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N49 MapU0V
theorem Image011N49_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N49 MapU0V Image011N49 = true := by decide +kernel

noncomputable def Image011N49Tag : Rows := middlePack 96 Image011N49
noncomputable def Image011N49Sum : ℕ := shortBias 160 Image011N49Tag
theorem Image011N49_packed : Middle.projectPack 96 Image011N49 = (Image011N49Tag,Image011N49Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
