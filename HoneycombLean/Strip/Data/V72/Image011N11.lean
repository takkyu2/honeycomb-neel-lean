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

noncomputable def Entry011N11 : Rows := middleFlatReorder Grid011 11
theorem Entry011N11_order : Middle.reshuffle Grid011 11 = Entry011N11 := by decide +kernel

noncomputable def Image011N11 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N11 MapU0V
theorem Image011N11_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N11 MapU0V Image011N11 = true := by decide +kernel

noncomputable def Image011N11Tag : Rows := middlePack 96 Image011N11
noncomputable def Image011N11Sum : ℕ := shortBias 160 Image011N11Tag
theorem Image011N11_packed : Middle.projectPack 96 Image011N11 = (Image011N11Tag,Image011N11Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
