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

noncomputable def Entry011N55 : Rows := middleFlatReorder Grid011 55
theorem Entry011N55_order : Middle.reshuffle Grid011 55 = Entry011N55 := by decide +kernel

noncomputable def Image011N55 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N55 MapU0V
theorem Image011N55_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N55 MapU0V Image011N55 = true := by decide +kernel

noncomputable def Image011N55Tag : Rows := middlePack 96 Image011N55
noncomputable def Image011N55Sum : ℕ := shortBias 160 Image011N55Tag
theorem Image011N55_packed : Middle.projectPack 96 Image011N55 = (Image011N55Tag,Image011N55Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
