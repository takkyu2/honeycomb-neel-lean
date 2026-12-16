module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book2
public import HoneycombLean.Low.Data.A1.T0_024

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x2_24 : ℕ := hcLadderLots W2 2 l24 f0_24
theorem c2_24 : Enclosed W2 31 M24 x2_24 :=
  lot_enclosed (gs:=l24) (z:=f0_24) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_25 : ℕ := hcLadderLots W2 2 l25 f0_25
theorem c2_25 : Enclosed W2 31 M25 x2_25 :=
  lot_enclosed (gs:=l25) (z:=f0_25) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_26 : ℕ := hcLadderLots W2 2 l26 f0_26
theorem c2_26 : Enclosed W2 27 M26 x2_26 :=
  lot_enclosed (gs:=l26) (z:=f0_26) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_27 : ℕ := hcLadderLots W2 2 l27 f0_27
theorem c2_27 : Enclosed W2 27 M27 x2_27 :=
  lot_enclosed (gs:=l27) (z:=f0_27) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_28 : ℕ := hcLadderLots W2 2 l28 f0_28
theorem c2_28 : Enclosed W2 27 M28 x2_28 :=
  lot_enclosed (gs:=l28) (z:=f0_28) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_29 : ℕ := hcLadderLots W2 2 l29 f0_29
theorem c2_29 : Enclosed W2 27 M29 x2_29 :=
  lot_enclosed (gs:=l29) (z:=f0_29) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_30 : ℕ := hcLadderLots W2 2 l30 f0_30
theorem c2_30 : Enclosed W2 27 M30 x2_30 :=
  lot_enclosed (gs:=l30) (z:=f0_30) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_31 : ℕ := hcLadderLots W2 2 l31 f0_31
theorem c2_31 : Enclosed W2 27 M31 x2_31 :=
  lot_enclosed (gs:=l31) (z:=f0_31) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_32 : ℕ := hcLadderLots W2 2 l32 f0_32
theorem c2_32 : Enclosed W2 27 M32 x2_32 :=
  lot_enclosed (gs:=l32) (z:=f0_32) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_33 : ℕ := hcLadderLots W2 2 l33 f0_33
theorem c2_33 : Enclosed W2 27 M33 x2_33 :=
  lot_enclosed (gs:=l33) (z:=f0_33) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_34 : ℕ := hcLadderLots W2 2 l34 f0_34
theorem c2_34 : Enclosed W2 27 M34 x2_34 :=
  lot_enclosed (gs:=l34) (z:=f0_34) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_35 : ℕ := hcLadderLots W2 2 l35 f0_35
theorem c2_35 : Enclosed W2 27 M35 x2_35 :=
  lot_enclosed (gs:=l35) (z:=f0_35) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
