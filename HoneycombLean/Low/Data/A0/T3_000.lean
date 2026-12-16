module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book3
public import HoneycombLean.Low.Data.A0.T0_000

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_0 : ℕ := hcLadderLots W3 3 l0 f0_0
theorem c3_0 : Enclosed W3 49 M0 x3_0 :=
  lot_enclosed (gs:=l0) (z:=f0_0) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_1 : ℕ := hcLadderLots W3 3 l1 f0_1
theorem c3_1 : Enclosed W3 49 M1 x3_1 :=
  lot_enclosed (gs:=l1) (z:=f0_1) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_2 : ℕ := hcLadderLots W3 3 l2 f0_2
theorem c3_2 : Enclosed W3 49 M2 x3_2 :=
  lot_enclosed (gs:=l2) (z:=f0_2) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_3 : ℕ := hcLadderLots W3 3 l3 f0_3
theorem c3_3 : Enclosed W3 49 M3 x3_3 :=
  lot_enclosed (gs:=l3) (z:=f0_3) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
