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

noncomputable def Entry011N50 : Rows := middleFlatReorder Grid011 50
theorem Entry011N50_order : Middle.reshuffle Grid011 50 = Entry011N50 := by decide +kernel

noncomputable def Image011N50 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N50 MapU0V
theorem Image011N50_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N50 MapU0V Image011N50 = true := by decide +kernel

noncomputable def Image011N50Tag : Rows := middlePack 96 Image011N50
noncomputable def Image011N50Sum : ℕ := shortBias 160 Image011N50Tag
theorem Image011N50_packed : Middle.projectPack 96 Image011N50 = (Image011N50Tag,Image011N50Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
