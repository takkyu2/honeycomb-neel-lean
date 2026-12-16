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

noncomputable def Entry011N37 : Rows := middleFlatReorder Grid011 37
theorem Entry011N37_order : Middle.reshuffle Grid011 37 = Entry011N37 := by decide +kernel

noncomputable def Image011N37 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N37 MapU0V
theorem Image011N37_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N37 MapU0V Image011N37 = true := by decide +kernel

noncomputable def Image011N37Tag : Rows := middlePack 96 Image011N37
noncomputable def Image011N37Sum : ℕ := shortBias 160 Image011N37Tag
theorem Image011N37_packed : Middle.projectPack 96 Image011N37 = (Image011N37Tag,Image011N37Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
