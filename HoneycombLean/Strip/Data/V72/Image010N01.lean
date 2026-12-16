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

noncomputable def Entry010N01 : Rows := middleFlatReorder Grid010 1
theorem Entry010N01_order : Middle.reshuffle Grid010 1 = Entry010N01 := by decide +kernel

noncomputable def Image010N01 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N01 MapU0V
theorem Image010N01_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N01 MapU0V Image010N01 = true := by decide +kernel

noncomputable def Image010N01Tag : Rows := middlePack 96 Image010N01
noncomputable def Image010N01Sum : ℕ := shortBias 160 Image010N01Tag
theorem Image010N01_packed : Middle.projectPack 96 Image010N01 = (Image010N01Tag,Image010N01Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
