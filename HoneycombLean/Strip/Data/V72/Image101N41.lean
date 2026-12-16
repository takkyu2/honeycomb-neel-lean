module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid101
public import HoneycombLean.Strip.Data.V72.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry101N41 : Rows := middleFlatReorder Grid101 41
theorem Entry101N41_order : Middle.reshuffle Grid101 41 = Entry101N41 := by decide +kernel

noncomputable def Image101N41 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N41 MapU1V
theorem Image101N41_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N41 MapU1V Image101N41 = true := by decide +kernel

noncomputable def Image101N41Tag : Rows := middlePack 96 Image101N41
noncomputable def Image101N41Sum : ℕ := shortBias 160 Image101N41Tag
theorem Image101N41_packed : Middle.projectPack 96 Image101N41 = (Image101N41Tag,Image101N41Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
