module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book5
public import HoneycombLean.Low.Data.A0.T0_016

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_16 : ℕ := hcLadderLots W5 5 l16 f0_16
theorem c5_16 : Enclosed W5 41 M16 x5_16 :=
  lot_enclosed (gs:=l16) (z:=f0_16) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_17 : ℕ := hcLadderLots W5 5 l17 f0_17
theorem c5_17 : Enclosed W5 41 M17 x5_17 :=
  lot_enclosed (gs:=l17) (z:=f0_17) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_18 : ℕ := hcLadderLots W5 5 l18 f0_18
theorem c5_18 : Enclosed W5 41 M18 x5_18 :=
  lot_enclosed (gs:=l18) (z:=f0_18) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_19 : ℕ := hcLadderLots W5 5 l19 f0_19
theorem c5_19 : Enclosed W5 41 M19 x5_19 :=
  lot_enclosed (gs:=l19) (z:=f0_19) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_20 : ℕ := hcLadderLots W5 5 l20 f0_20
theorem c5_20 : Enclosed W5 37 M20 x5_20 :=
  lot_enclosed (gs:=l20) (z:=f0_20) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_21 : ℕ := hcLadderLots W5 5 l21 f0_21
theorem c5_21 : Enclosed W5 37 M21 x5_21 :=
  lot_enclosed (gs:=l21) (z:=f0_21) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_22 : ℕ := hcLadderLots W5 5 l22 f0_22
theorem c5_22 : Enclosed W5 37 M22 x5_22 :=
  lot_enclosed (gs:=l22) (z:=f0_22) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_23 : ℕ := hcLadderLots W5 5 l23 f0_23
theorem c5_23 : Enclosed W5 37 M23 x5_23 :=
  lot_enclosed (gs:=l23) (z:=f0_23) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_24 : ℕ := hcLadderLots W5 5 l24 f0_24
theorem c5_24 : Enclosed W5 31 M24 x5_24 :=
  lot_enclosed (gs:=l24) (z:=f0_24) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_25 : ℕ := hcLadderLots W5 5 l25 f0_25
theorem c5_25 : Enclosed W5 31 M25 x5_25 :=
  lot_enclosed (gs:=l25) (z:=f0_25) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_26 : ℕ := hcLadderLots W5 5 l26 f0_26
theorem c5_26 : Enclosed W5 27 M26 x5_26 :=
  lot_enclosed (gs:=l26) (z:=f0_26) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_27 : ℕ := hcLadderLots W5 5 l27 f0_27
theorem c5_27 : Enclosed W5 27 M27 x5_27 :=
  lot_enclosed (gs:=l27) (z:=f0_27) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
