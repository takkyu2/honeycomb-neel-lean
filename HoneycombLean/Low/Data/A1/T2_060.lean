module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book2
public import HoneycombLean.Low.Data.A1.T0_060

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x2_60 : ℕ := hcLadderLots W2 2 l60 f0_60
theorem c2_60 : Enclosed W2 27 M60 x2_60 :=
  lot_enclosed (gs:=l60) (z:=f0_60) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_61 : ℕ := hcLadderLots W2 2 l61 f0_61
theorem c2_61 : Enclosed W2 27 M61 x2_61 :=
  lot_enclosed (gs:=l61) (z:=f0_61) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_62 : ℕ := hcLadderLots W2 2 l62 f0_62
theorem c2_62 : Enclosed W2 27 M62 x2_62 :=
  lot_enclosed (gs:=l62) (z:=f0_62) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_63 : ℕ := hcLadderLots W2 2 l63 f0_63
theorem c2_63 : Enclosed W2 30 M63 x2_63 :=
  lot_enclosed (gs:=l63) (z:=f0_63) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_64 : ℕ := hcLadderLots W2 2 l64 f0_64
theorem c2_64 : Enclosed W2 24 M64 x2_64 :=
  lot_enclosed (gs:=l64) (z:=f0_64) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_65 : ℕ := hcLadderLots W2 2 l65 f0_65
theorem c2_65 : Enclosed W2 38 M65 x2_65 :=
  lot_enclosed (gs:=l65) (z:=f0_65) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_66 : ℕ := hcLadderLots W2 2 l66 f0_66
theorem c2_66 : Enclosed W2 37 M66 x2_66 :=
  lot_enclosed (gs:=l66) (z:=f0_66) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_67 : ℕ := hcLadderLots W2 2 l67 f0_67
theorem c2_67 : Enclosed W2 37 M67 x2_67 :=
  lot_enclosed (gs:=l67) (z:=f0_67) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_68 : ℕ := hcLadderLots W2 2 l68 f0_68
theorem c2_68 : Enclosed W2 38 M68 x2_68 :=
  lot_enclosed (gs:=l68) (z:=f0_68) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_69 : ℕ := hcLadderLots W2 2 l69 f0_69
theorem c2_69 : Enclosed W2 38 M69 x2_69 :=
  lot_enclosed (gs:=l69) (z:=f0_69) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_70 : ℕ := hcLadderLots W2 2 l70 f0_70
theorem c2_70 : Enclosed W2 38 M70 x2_70 :=
  lot_enclosed (gs:=l70) (z:=f0_70) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_71 : ℕ := hcLadderLots W2 2 l71 f0_71
theorem c2_71 : Enclosed W2 38 M71 x2_71 :=
  lot_enclosed (gs:=l71) (z:=f0_71) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
