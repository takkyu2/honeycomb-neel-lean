module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book4
public import HoneycombLean.Low.Data.A1.T0_012

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_12 : ℕ := hcLadderLots W4 4 l12 f0_12
theorem c4_12 : Enclosed W4 45 M12 x4_12 :=
  lot_enclosed (gs:=l12) (z:=f0_12) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_13 : ℕ := hcLadderLots W4 4 l13 f0_13
theorem c4_13 : Enclosed W4 41 M13 x4_13 :=
  lot_enclosed (gs:=l13) (z:=f0_13) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_14 : ℕ := hcLadderLots W4 4 l14 f0_14
theorem c4_14 : Enclosed W4 41 M14 x4_14 :=
  lot_enclosed (gs:=l14) (z:=f0_14) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_15 : ℕ := hcLadderLots W4 4 l15 f0_15
theorem c4_15 : Enclosed W4 41 M15 x4_15 :=
  lot_enclosed (gs:=l15) (z:=f0_15) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_16 : ℕ := hcLadderLots W4 4 l16 f0_16
theorem c4_16 : Enclosed W4 41 M16 x4_16 :=
  lot_enclosed (gs:=l16) (z:=f0_16) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_17 : ℕ := hcLadderLots W4 4 l17 f0_17
theorem c4_17 : Enclosed W4 41 M17 x4_17 :=
  lot_enclosed (gs:=l17) (z:=f0_17) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_18 : ℕ := hcLadderLots W4 4 l18 f0_18
theorem c4_18 : Enclosed W4 41 M18 x4_18 :=
  lot_enclosed (gs:=l18) (z:=f0_18) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_19 : ℕ := hcLadderLots W4 4 l19 f0_19
theorem c4_19 : Enclosed W4 41 M19 x4_19 :=
  lot_enclosed (gs:=l19) (z:=f0_19) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_20 : ℕ := hcLadderLots W4 4 l20 f0_20
theorem c4_20 : Enclosed W4 37 M20 x4_20 :=
  lot_enclosed (gs:=l20) (z:=f0_20) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_21 : ℕ := hcLadderLots W4 4 l21 f0_21
theorem c4_21 : Enclosed W4 37 M21 x4_21 :=
  lot_enclosed (gs:=l21) (z:=f0_21) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_22 : ℕ := hcLadderLots W4 4 l22 f0_22
theorem c4_22 : Enclosed W4 37 M22 x4_22 :=
  lot_enclosed (gs:=l22) (z:=f0_22) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_23 : ℕ := hcLadderLots W4 4 l23 f0_23
theorem c4_23 : Enclosed W4 37 M23 x4_23 :=
  lot_enclosed (gs:=l23) (z:=f0_23) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
