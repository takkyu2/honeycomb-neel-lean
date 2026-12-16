module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def f0_172 : ℕ := hcLadderPlace W0 0 l172
noncomputable def x0_172 : ℕ := hcLadderLots W0 0 l172 f0_172
theorem c0_172 : Enclosed W0 25 M172 x0_172 :=
  lot_enclosed (gs:=l172) (z:=f0_172) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
