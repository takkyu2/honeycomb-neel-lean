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

noncomputable def Entry101N45 : Rows := middleFlatReorder Grid101 45
theorem Entry101N45_order : Middle.reshuffle Grid101 45 = Entry101N45 := by decide +kernel

noncomputable def Image101N45 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N45 MapU1V
theorem Image101N45_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N45 MapU1V Image101N45 = true := by decide +kernel

noncomputable def Image101N45Tag : Rows := middlePack 96 Image101N45
noncomputable def Image101N45Sum : ℕ := shortBias 160 Image101N45Tag
theorem Image101N45_packed : Middle.projectPack 96 Image101N45 = (Image101N45Tag,Image101N45Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
