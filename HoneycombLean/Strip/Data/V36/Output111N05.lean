module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.PartsU1
public import HoneycombLean.Strip.Data.V36.Image111

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output111N05 : Rows := shortPiece 52 96 88 Image111Sum U1T05 Image111V
theorem Output111N05_checked : SmallBoard.checkPiece 52 96 88 Image111Sum U1T05 Image111V Output111N05 = true := by decide +kernel

end Honeycomb.Strip.Data.V36
