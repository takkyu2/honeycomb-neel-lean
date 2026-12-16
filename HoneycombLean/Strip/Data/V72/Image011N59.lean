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

noncomputable def Entry011N59 : Rows := middleFlatReorder Grid011 59
theorem Entry011N59_order : Middle.reshuffle Grid011 59 = Entry011N59 := by decide +kernel

noncomputable def Image011N59 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N59 MapU0V
theorem Image011N59_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N59 MapU0V Image011N59 = true := by decide +kernel

noncomputable def Image011N59Tag : Rows := middlePack 96 Image011N59
noncomputable def Image011N59Sum : ℕ := shortBias 160 Image011N59Tag
theorem Image011N59_packed : Middle.projectPack 96 Image011N59 = (Image011N59Tag,Image011N59Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
