module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book1
public import HoneycombLean.Low.Data.A2.T0_024

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x1_24 : ℕ := hcLadderLots W1 1 l24 f0_24
theorem c1_24 : Enclosed W1 63 M24 x1_24 :=
  lot_enclosed (gs:=l24) (z:=f0_24) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_25 : ℕ := hcLadderLots W1 1 l25 f0_25
theorem c1_25 : Enclosed W1 63 M25 x1_25 :=
  lot_enclosed (gs:=l25) (z:=f0_25) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_26 : ℕ := hcLadderLots W1 1 l26 f0_26
theorem c1_26 : Enclosed W1 63 M26 x1_26 :=
  lot_enclosed (gs:=l26) (z:=f0_26) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_27 : ℕ := hcLadderLots W1 1 l27 f0_27
theorem c1_27 : Enclosed W1 61 M27 x1_27 :=
  lot_enclosed (gs:=l27) (z:=f0_27) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_28 : ℕ := hcLadderLots W1 1 l28 f0_28
theorem c1_28 : Enclosed W1 61 M28 x1_28 :=
  lot_enclosed (gs:=l28) (z:=f0_28) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_29 : ℕ := hcLadderLots W1 1 l29 f0_29
theorem c1_29 : Enclosed W1 61 M29 x1_29 :=
  lot_enclosed (gs:=l29) (z:=f0_29) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_30 : ℕ := hcLadderLots W1 1 l30 f0_30
theorem c1_30 : Enclosed W1 57 M30 x1_30 :=
  lot_enclosed (gs:=l30) (z:=f0_30) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_31 : ℕ := hcLadderLots W1 1 l31 f0_31
theorem c1_31 : Enclosed W1 57 M31 x1_31 :=
  lot_enclosed (gs:=l31) (z:=f0_31) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_32 : ℕ := hcLadderLots W1 1 l32 f0_32
theorem c1_32 : Enclosed W1 56 M32 x1_32 :=
  lot_enclosed (gs:=l32) (z:=f0_32) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_33 : ℕ := hcLadderLots W1 1 l33 f0_33
theorem c1_33 : Enclosed W1 56 M33 x1_33 :=
  lot_enclosed (gs:=l33) (z:=f0_33) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_34 : ℕ := hcLadderLots W1 1 l34 f0_34
theorem c1_34 : Enclosed W1 60 M34 x1_34 :=
  lot_enclosed (gs:=l34) (z:=f0_34) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_35 : ℕ := hcLadderLots W1 1 l35 f0_35
theorem c1_35 : Enclosed W1 60 M35 x1_35 :=
  lot_enclosed (gs:=l35) (z:=f0_35) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
