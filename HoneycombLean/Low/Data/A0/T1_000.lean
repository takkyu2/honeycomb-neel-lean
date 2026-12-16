module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book1
public import HoneycombLean.Low.Data.A0.T0_000

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x1_0 : ℕ := hcLadderLots W1 1 l0 f0_0
theorem c1_0 : Enclosed W1 49 M0 x1_0 :=
  lot_enclosed (gs:=l0) (z:=f0_0) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_1 : ℕ := hcLadderLots W1 1 l1 f0_1
theorem c1_1 : Enclosed W1 49 M1 x1_1 :=
  lot_enclosed (gs:=l1) (z:=f0_1) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_2 : ℕ := hcLadderLots W1 1 l2 f0_2
theorem c1_2 : Enclosed W1 49 M2 x1_2 :=
  lot_enclosed (gs:=l2) (z:=f0_2) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_3 : ℕ := hcLadderLots W1 1 l3 f0_3
theorem c1_3 : Enclosed W1 49 M3 x1_3 :=
  lot_enclosed (gs:=l3) (z:=f0_3) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
