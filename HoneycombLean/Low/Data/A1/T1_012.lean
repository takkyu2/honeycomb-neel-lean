module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book1
public import HoneycombLean.Low.Data.A1.T0_012

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x1_12 : ℕ := hcLadderLots W1 1 l12 f0_12
theorem c1_12 : Enclosed W1 45 M12 x1_12 :=
  lot_enclosed (gs:=l12) (z:=f0_12) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_13 : ℕ := hcLadderLots W1 1 l13 f0_13
theorem c1_13 : Enclosed W1 41 M13 x1_13 :=
  lot_enclosed (gs:=l13) (z:=f0_13) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_14 : ℕ := hcLadderLots W1 1 l14 f0_14
theorem c1_14 : Enclosed W1 41 M14 x1_14 :=
  lot_enclosed (gs:=l14) (z:=f0_14) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_15 : ℕ := hcLadderLots W1 1 l15 f0_15
theorem c1_15 : Enclosed W1 41 M15 x1_15 :=
  lot_enclosed (gs:=l15) (z:=f0_15) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_16 : ℕ := hcLadderLots W1 1 l16 f0_16
theorem c1_16 : Enclosed W1 41 M16 x1_16 :=
  lot_enclosed (gs:=l16) (z:=f0_16) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_17 : ℕ := hcLadderLots W1 1 l17 f0_17
theorem c1_17 : Enclosed W1 41 M17 x1_17 :=
  lot_enclosed (gs:=l17) (z:=f0_17) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_18 : ℕ := hcLadderLots W1 1 l18 f0_18
theorem c1_18 : Enclosed W1 41 M18 x1_18 :=
  lot_enclosed (gs:=l18) (z:=f0_18) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_19 : ℕ := hcLadderLots W1 1 l19 f0_19
theorem c1_19 : Enclosed W1 41 M19 x1_19 :=
  lot_enclosed (gs:=l19) (z:=f0_19) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_20 : ℕ := hcLadderLots W1 1 l20 f0_20
theorem c1_20 : Enclosed W1 37 M20 x1_20 :=
  lot_enclosed (gs:=l20) (z:=f0_20) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_21 : ℕ := hcLadderLots W1 1 l21 f0_21
theorem c1_21 : Enclosed W1 37 M21 x1_21 :=
  lot_enclosed (gs:=l21) (z:=f0_21) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_22 : ℕ := hcLadderLots W1 1 l22 f0_22
theorem c1_22 : Enclosed W1 37 M22 x1_22 :=
  lot_enclosed (gs:=l22) (z:=f0_22) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_23 : ℕ := hcLadderLots W1 1 l23 f0_23
theorem c1_23 : Enclosed W1 37 M23 x1_23 :=
  lot_enclosed (gs:=l23) (z:=f0_23) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
