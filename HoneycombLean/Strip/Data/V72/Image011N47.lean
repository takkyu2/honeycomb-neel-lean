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

noncomputable def Entry011N47 : Rows := middleFlatReorder Grid011 47
theorem Entry011N47_order : Middle.reshuffle Grid011 47 = Entry011N47 := by decide +kernel

noncomputable def Image011N47 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N47 MapU0V
theorem Image011N47_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N47 MapU0V Image011N47 = true := by decide +kernel

noncomputable def Image011N47Tag : Rows := middlePack 96 Image011N47
noncomputable def Image011N47Sum : ℕ := shortBias 160 Image011N47Tag
theorem Image011N47_packed : Middle.projectPack 96 Image011N47 = (Image011N47Tag,Image011N47Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
