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

noncomputable def Entry011N57 : Rows := middleFlatReorder Grid011 57
theorem Entry011N57_order : Middle.reshuffle Grid011 57 = Entry011N57 := by decide +kernel

noncomputable def Image011N57 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N57 MapU0V
theorem Image011N57_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N57 MapU0V Image011N57 = true := by decide +kernel

noncomputable def Image011N57Tag : Rows := middlePack 96 Image011N57
noncomputable def Image011N57Sum : ℕ := shortBias 160 Image011N57Tag
theorem Image011N57_packed : Middle.projectPack 96 Image011N57 = (Image011N57Tag,Image011N57Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
