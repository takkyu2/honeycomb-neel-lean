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

noncomputable def Entry011N14 : Rows := middleFlatReorder Grid011 14
theorem Entry011N14_order : Middle.reshuffle Grid011 14 = Entry011N14 := by decide +kernel

noncomputable def Image011N14 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N14 MapU0V
theorem Image011N14_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N14 MapU0V Image011N14 = true := by decide +kernel

noncomputable def Image011N14Tag : Rows := middlePack 96 Image011N14
noncomputable def Image011N14Sum : ℕ := shortBias 160 Image011N14Tag
theorem Image011N14_packed : Middle.projectPack 96 Image011N14 = (Image011N14Tag,Image011N14Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
