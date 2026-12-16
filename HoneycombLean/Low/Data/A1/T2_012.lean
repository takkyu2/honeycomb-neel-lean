module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book2
public import HoneycombLean.Low.Data.A1.T0_012

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x2_12 : ℕ := hcLadderLots W2 2 l12 f0_12
theorem c2_12 : Enclosed W2 45 M12 x2_12 :=
  lot_enclosed (gs:=l12) (z:=f0_12) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_13 : ℕ := hcLadderLots W2 2 l13 f0_13
theorem c2_13 : Enclosed W2 41 M13 x2_13 :=
  lot_enclosed (gs:=l13) (z:=f0_13) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_14 : ℕ := hcLadderLots W2 2 l14 f0_14
theorem c2_14 : Enclosed W2 41 M14 x2_14 :=
  lot_enclosed (gs:=l14) (z:=f0_14) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_15 : ℕ := hcLadderLots W2 2 l15 f0_15
theorem c2_15 : Enclosed W2 41 M15 x2_15 :=
  lot_enclosed (gs:=l15) (z:=f0_15) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_16 : ℕ := hcLadderLots W2 2 l16 f0_16
theorem c2_16 : Enclosed W2 41 M16 x2_16 :=
  lot_enclosed (gs:=l16) (z:=f0_16) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_17 : ℕ := hcLadderLots W2 2 l17 f0_17
theorem c2_17 : Enclosed W2 41 M17 x2_17 :=
  lot_enclosed (gs:=l17) (z:=f0_17) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_18 : ℕ := hcLadderLots W2 2 l18 f0_18
theorem c2_18 : Enclosed W2 41 M18 x2_18 :=
  lot_enclosed (gs:=l18) (z:=f0_18) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_19 : ℕ := hcLadderLots W2 2 l19 f0_19
theorem c2_19 : Enclosed W2 41 M19 x2_19 :=
  lot_enclosed (gs:=l19) (z:=f0_19) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_20 : ℕ := hcLadderLots W2 2 l20 f0_20
theorem c2_20 : Enclosed W2 37 M20 x2_20 :=
  lot_enclosed (gs:=l20) (z:=f0_20) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_21 : ℕ := hcLadderLots W2 2 l21 f0_21
theorem c2_21 : Enclosed W2 37 M21 x2_21 :=
  lot_enclosed (gs:=l21) (z:=f0_21) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_22 : ℕ := hcLadderLots W2 2 l22 f0_22
theorem c2_22 : Enclosed W2 37 M22 x2_22 :=
  lot_enclosed (gs:=l22) (z:=f0_22) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_23 : ℕ := hcLadderLots W2 2 l23 f0_23
theorem c2_23 : Enclosed W2 37 M23 x2_23 :=
  lot_enclosed (gs:=l23) (z:=f0_23) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
