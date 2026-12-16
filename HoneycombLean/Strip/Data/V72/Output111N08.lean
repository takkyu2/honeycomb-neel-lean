module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.PartsU1
public import HoneycombLean.Strip.Data.V72.Image111

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output111N08 : Rows := middlePiece 52 96 88 Image111Sum U1T08 Image111V
theorem Output111N08_checked : Middle.checkPiece 52 96 88 Image111Sum U1T08 Image111V Output111N08 = true := by decide +kernel

end Honeycomb.Strip.Data.V72
