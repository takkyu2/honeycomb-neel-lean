module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid010
public import HoneycombLean.Strip.Data.V72.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry010N47 : Rows := middleFlatReorder Grid010 47
theorem Entry010N47_order : Middle.reshuffle Grid010 47 = Entry010N47 := by decide +kernel

noncomputable def Image010N47 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N47 MapU0V
theorem Image010N47_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N47 MapU0V Image010N47 = true := by decide +kernel

noncomputable def Image010N47Tag : Rows := middlePack 96 Image010N47
noncomputable def Image010N47Sum : ℕ := shortBias 160 Image010N47Tag
theorem Image010N47_packed : Middle.projectPack 96 Image010N47 = (Image010N47Tag,Image010N47Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
