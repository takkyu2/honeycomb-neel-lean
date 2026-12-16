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

noncomputable def Entry011N58 : Rows := middleFlatReorder Grid011 58
theorem Entry011N58_order : Middle.reshuffle Grid011 58 = Entry011N58 := by decide +kernel

noncomputable def Image011N58 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N58 MapU0V
theorem Image011N58_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N58 MapU0V Image011N58 = true := by decide +kernel

noncomputable def Image011N58Tag : Rows := middlePack 96 Image011N58
noncomputable def Image011N58Sum : ℕ := shortBias 160 Image011N58Tag
theorem Image011N58_packed : Middle.projectPack 96 Image011N58 = (Image011N58Tag,Image011N58Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
