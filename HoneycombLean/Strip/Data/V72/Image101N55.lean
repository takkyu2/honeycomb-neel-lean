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

noncomputable def Entry101N55 : Rows := middleFlatReorder Grid101 55
theorem Entry101N55_order : Middle.reshuffle Grid101 55 = Entry101N55 := by decide +kernel

noncomputable def Image101N55 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N55 MapU1V
theorem Image101N55_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N55 MapU1V Image101N55 = true := by decide +kernel

noncomputable def Image101N55Tag : Rows := middlePack 96 Image101N55
noncomputable def Image101N55Sum : ℕ := shortBias 160 Image101N55Tag
theorem Image101N55_packed : Middle.projectPack 96 Image101N55 = (Image101N55Tag,Image101N55Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
