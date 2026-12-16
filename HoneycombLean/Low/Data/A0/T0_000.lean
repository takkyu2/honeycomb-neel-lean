module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def f0_0 : ℕ := hcLadderPlace W0 0 l0
noncomputable def x0_0 : ℕ := hcLadderLots W0 0 l0 f0_0
theorem c0_0 : Enclosed W0 49 M0 x0_0 :=
  lot_enclosed (gs:=l0) (z:=f0_0) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def f0_1 : ℕ := hcLadderPlace W0 0 l1
noncomputable def x0_1 : ℕ := hcLadderLots W0 0 l1 f0_1
theorem c0_1 : Enclosed W0 49 M1 x0_1 :=
  lot_enclosed (gs:=l1) (z:=f0_1) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def f0_2 : ℕ := hcLadderPlace W0 0 l2
noncomputable def x0_2 : ℕ := hcLadderLots W0 0 l2 f0_2
theorem c0_2 : Enclosed W0 49 M2 x0_2 :=
  lot_enclosed (gs:=l2) (z:=f0_2) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def f0_3 : ℕ := hcLadderPlace W0 0 l3
noncomputable def x0_3 : ℕ := hcLadderLots W0 0 l3 f0_3
theorem c0_3 : Enclosed W0 49 M3 x0_3 :=
  lot_enclosed (gs:=l3) (z:=f0_3) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
