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

noncomputable def Entry011N46 : Rows := middleFlatReorder Grid011 46
theorem Entry011N46_order : Middle.reshuffle Grid011 46 = Entry011N46 := by decide +kernel

noncomputable def Image011N46 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N46 MapU0V
theorem Image011N46_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N46 MapU0V Image011N46 = true := by decide +kernel

noncomputable def Image011N46Tag : Rows := middlePack 96 Image011N46
noncomputable def Image011N46Sum : ℕ := shortBias 160 Image011N46Tag
theorem Image011N46_packed : Middle.projectPack 96 Image011N46 = (Image011N46Tag,Image011N46Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
