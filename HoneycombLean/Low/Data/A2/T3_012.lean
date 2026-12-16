module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book3
public import HoneycombLean.Low.Data.A2.T0_012

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_12 : ℕ := hcLadderLots W3 3 l12 f0_12
theorem c3_12 : Enclosed W3 65 M12 x3_12 :=
  lot_enclosed (gs:=l12) (z:=f0_12) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_13 : ℕ := hcLadderLots W3 3 l13 f0_13
theorem c3_13 : Enclosed W3 65 M13 x3_13 :=
  lot_enclosed (gs:=l13) (z:=f0_13) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_14 : ℕ := hcLadderLots W3 3 l14 f0_14
theorem c3_14 : Enclosed W3 65 M14 x3_14 :=
  lot_enclosed (gs:=l14) (z:=f0_14) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_15 : ℕ := hcLadderLots W3 3 l15 f0_15
theorem c3_15 : Enclosed W3 69 M15 x3_15 :=
  lot_enclosed (gs:=l15) (z:=f0_15) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_16 : ℕ := hcLadderLots W3 3 l16 f0_16
theorem c3_16 : Enclosed W3 63 M16 x3_16 :=
  lot_enclosed (gs:=l16) (z:=f0_16) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_17 : ℕ := hcLadderLots W3 3 l17 f0_17
theorem c3_17 : Enclosed W3 61 M17 x3_17 :=
  lot_enclosed (gs:=l17) (z:=f0_17) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_18 : ℕ := hcLadderLots W3 3 l18 f0_18
theorem c3_18 : Enclosed W3 61 M18 x3_18 :=
  lot_enclosed (gs:=l18) (z:=f0_18) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_19 : ℕ := hcLadderLots W3 3 l19 f0_19
theorem c3_19 : Enclosed W3 61 M19 x3_19 :=
  lot_enclosed (gs:=l19) (z:=f0_19) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_20 : ℕ := hcLadderLots W3 3 l20 f0_20
theorem c3_20 : Enclosed W3 61 M20 x3_20 :=
  lot_enclosed (gs:=l20) (z:=f0_20) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_21 : ℕ := hcLadderLots W3 3 l21 f0_21
theorem c3_21 : Enclosed W3 61 M21 x3_21 :=
  lot_enclosed (gs:=l21) (z:=f0_21) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_22 : ℕ := hcLadderLots W3 3 l22 f0_22
theorem c3_22 : Enclosed W3 63 M22 x3_22 :=
  lot_enclosed (gs:=l22) (z:=f0_22) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_23 : ℕ := hcLadderLots W3 3 l23 f0_23
theorem c3_23 : Enclosed W3 63 M23 x3_23 :=
  lot_enclosed (gs:=l23) (z:=f0_23) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
