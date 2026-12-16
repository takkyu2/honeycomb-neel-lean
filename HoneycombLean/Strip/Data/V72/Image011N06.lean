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

noncomputable def Entry011N06 : Rows := middleFlatReorder Grid011 6
theorem Entry011N06_order : Middle.reshuffle Grid011 6 = Entry011N06 := by decide +kernel

noncomputable def Image011N06 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N06 MapU0V
theorem Image011N06_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N06 MapU0V Image011N06 = true := by decide +kernel

noncomputable def Image011N06Tag : Rows := middlePack 96 Image011N06
noncomputable def Image011N06Sum : ℕ := shortBias 160 Image011N06Tag
theorem Image011N06_packed : Middle.projectPack 96 Image011N06 = (Image011N06Tag,Image011N06Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
