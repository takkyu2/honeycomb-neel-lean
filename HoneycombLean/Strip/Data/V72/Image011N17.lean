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

noncomputable def Entry011N17 : Rows := middleFlatReorder Grid011 17
theorem Entry011N17_order : Middle.reshuffle Grid011 17 = Entry011N17 := by decide +kernel

noncomputable def Image011N17 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N17 MapU0V
theorem Image011N17_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N17 MapU0V Image011N17 = true := by decide +kernel

noncomputable def Image011N17Tag : Rows := middlePack 96 Image011N17
noncomputable def Image011N17Sum : ℕ := shortBias 160 Image011N17Tag
theorem Image011N17_packed : Middle.projectPack 96 Image011N17 = (Image011N17Tag,Image011N17Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
