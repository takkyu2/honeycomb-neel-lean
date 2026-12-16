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

noncomputable def Entry011N01 : Rows := middleFlatReorder Grid011 1
theorem Entry011N01_order : Middle.reshuffle Grid011 1 = Entry011N01 := by decide +kernel

noncomputable def Image011N01 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N01 MapU0V
theorem Image011N01_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N01 MapU0V Image011N01 = true := by decide +kernel

noncomputable def Image011N01Tag : Rows := middlePack 96 Image011N01
noncomputable def Image011N01Sum : ℕ := shortBias 160 Image011N01Tag
theorem Image011N01_packed : Middle.projectPack 96 Image011N01 = (Image011N01Tag,Image011N01Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
