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

noncomputable def Entry011N45 : Rows := middleFlatReorder Grid011 45
theorem Entry011N45_order : Middle.reshuffle Grid011 45 = Entry011N45 := by decide +kernel

noncomputable def Image011N45 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N45 MapU0V
theorem Image011N45_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N45 MapU0V Image011N45 = true := by decide +kernel

noncomputable def Image011N45Tag : Rows := middlePack 96 Image011N45
noncomputable def Image011N45Sum : ℕ := shortBias 160 Image011N45Tag
theorem Image011N45_packed : Middle.projectPack 96 Image011N45 = (Image011N45Tag,Image011N45Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
