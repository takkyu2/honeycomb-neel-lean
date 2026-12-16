module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book2
public import HoneycombLean.Low.Data.A1.T0_000

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x2_0 : ℕ := hcLadderLots W2 2 l0 f0_0
theorem c2_0 : Enclosed W2 49 M0 x2_0 :=
  lot_enclosed (gs:=l0) (z:=f0_0) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_1 : ℕ := hcLadderLots W2 2 l1 f0_1
theorem c2_1 : Enclosed W2 49 M1 x2_1 :=
  lot_enclosed (gs:=l1) (z:=f0_1) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_2 : ℕ := hcLadderLots W2 2 l2 f0_2
theorem c2_2 : Enclosed W2 49 M2 x2_2 :=
  lot_enclosed (gs:=l2) (z:=f0_2) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_3 : ℕ := hcLadderLots W2 2 l3 f0_3
theorem c2_3 : Enclosed W2 49 M3 x2_3 :=
  lot_enclosed (gs:=l3) (z:=f0_3) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_4 : ℕ := hcLadderLots W2 2 l4 f0_4
theorem c2_4 : Enclosed W2 49 M4 x2_4 :=
  lot_enclosed (gs:=l4) (z:=f0_4) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_5 : ℕ := hcLadderLots W2 2 l5 f0_5
theorem c2_5 : Enclosed W2 45 M5 x2_5 :=
  lot_enclosed (gs:=l5) (z:=f0_5) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_6 : ℕ := hcLadderLots W2 2 l6 f0_6
theorem c2_6 : Enclosed W2 45 M6 x2_6 :=
  lot_enclosed (gs:=l6) (z:=f0_6) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_7 : ℕ := hcLadderLots W2 2 l7 f0_7
theorem c2_7 : Enclosed W2 45 M7 x2_7 :=
  lot_enclosed (gs:=l7) (z:=f0_7) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_8 : ℕ := hcLadderLots W2 2 l8 f0_8
theorem c2_8 : Enclosed W2 45 M8 x2_8 :=
  lot_enclosed (gs:=l8) (z:=f0_8) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_9 : ℕ := hcLadderLots W2 2 l9 f0_9
theorem c2_9 : Enclosed W2 45 M9 x2_9 :=
  lot_enclosed (gs:=l9) (z:=f0_9) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_10 : ℕ := hcLadderLots W2 2 l10 f0_10
theorem c2_10 : Enclosed W2 45 M10 x2_10 :=
  lot_enclosed (gs:=l10) (z:=f0_10) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_11 : ℕ := hcLadderLots W2 2 l11 f0_11
theorem c2_11 : Enclosed W2 45 M11 x2_11 :=
  lot_enclosed (gs:=l11) (z:=f0_11) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
