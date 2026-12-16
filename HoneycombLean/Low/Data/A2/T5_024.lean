module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_024

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_24 : ℕ := hcLadderLots W5 5 l24 f0_24
theorem c5_24 : Enclosed W5 63 M24 x5_24 :=
  lot_enclosed (gs:=l24) (z:=f0_24) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_25 : ℕ := hcLadderLots W5 5 l25 f0_25
theorem c5_25 : Enclosed W5 63 M25 x5_25 :=
  lot_enclosed (gs:=l25) (z:=f0_25) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_26 : ℕ := hcLadderLots W5 5 l26 f0_26
theorem c5_26 : Enclosed W5 63 M26 x5_26 :=
  lot_enclosed (gs:=l26) (z:=f0_26) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_27 : ℕ := hcLadderLots W5 5 l27 f0_27
theorem c5_27 : Enclosed W5 61 M27 x5_27 :=
  lot_enclosed (gs:=l27) (z:=f0_27) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_28 : ℕ := hcLadderLots W5 5 l28 f0_28
theorem c5_28 : Enclosed W5 61 M28 x5_28 :=
  lot_enclosed (gs:=l28) (z:=f0_28) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_29 : ℕ := hcLadderLots W5 5 l29 f0_29
theorem c5_29 : Enclosed W5 61 M29 x5_29 :=
  lot_enclosed (gs:=l29) (z:=f0_29) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_30 : ℕ := hcLadderLots W5 5 l30 f0_30
theorem c5_30 : Enclosed W5 57 M30 x5_30 :=
  lot_enclosed (gs:=l30) (z:=f0_30) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_31 : ℕ := hcLadderLots W5 5 l31 f0_31
theorem c5_31 : Enclosed W5 57 M31 x5_31 :=
  lot_enclosed (gs:=l31) (z:=f0_31) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_32 : ℕ := hcLadderLots W5 5 l32 f0_32
theorem c5_32 : Enclosed W5 56 M32 x5_32 :=
  lot_enclosed (gs:=l32) (z:=f0_32) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_33 : ℕ := hcLadderLots W5 5 l33 f0_33
theorem c5_33 : Enclosed W5 56 M33 x5_33 :=
  lot_enclosed (gs:=l33) (z:=f0_33) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_34 : ℕ := hcLadderLots W5 5 l34 f0_34
theorem c5_34 : Enclosed W5 60 M34 x5_34 :=
  lot_enclosed (gs:=l34) (z:=f0_34) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_35 : ℕ := hcLadderLots W5 5 l35 f0_35
theorem c5_35 : Enclosed W5 60 M35 x5_35 :=
  lot_enclosed (gs:=l35) (z:=f0_35) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
