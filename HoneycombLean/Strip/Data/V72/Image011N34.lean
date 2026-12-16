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

noncomputable def Entry011N34 : Rows := middleFlatReorder Grid011 34
theorem Entry011N34_order : Middle.reshuffle Grid011 34 = Entry011N34 := by decide +kernel

noncomputable def Image011N34 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N34 MapU0V
theorem Image011N34_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N34 MapU0V Image011N34 = true := by decide +kernel

noncomputable def Image011N34Tag : Rows := middlePack 96 Image011N34
noncomputable def Image011N34Sum : ℕ := shortBias 160 Image011N34Tag
theorem Image011N34_packed : Middle.projectPack 96 Image011N34 = (Image011N34Tag,Image011N34Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
