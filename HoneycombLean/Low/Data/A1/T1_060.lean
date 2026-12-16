module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book1
public import HoneycombLean.Low.Data.A1.T0_060

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x1_60 : ℕ := hcLadderLots W1 1 l60 f0_60
theorem c1_60 : Enclosed W1 27 M60 x1_60 :=
  lot_enclosed (gs:=l60) (z:=f0_60) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_61 : ℕ := hcLadderLots W1 1 l61 f0_61
theorem c1_61 : Enclosed W1 27 M61 x1_61 :=
  lot_enclosed (gs:=l61) (z:=f0_61) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_62 : ℕ := hcLadderLots W1 1 l62 f0_62
theorem c1_62 : Enclosed W1 27 M62 x1_62 :=
  lot_enclosed (gs:=l62) (z:=f0_62) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_63 : ℕ := hcLadderLots W1 1 l63 f0_63
theorem c1_63 : Enclosed W1 30 M63 x1_63 :=
  lot_enclosed (gs:=l63) (z:=f0_63) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_64 : ℕ := hcLadderLots W1 1 l64 f0_64
theorem c1_64 : Enclosed W1 24 M64 x1_64 :=
  lot_enclosed (gs:=l64) (z:=f0_64) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_65 : ℕ := hcLadderLots W1 1 l65 f0_65
theorem c1_65 : Enclosed W1 38 M65 x1_65 :=
  lot_enclosed (gs:=l65) (z:=f0_65) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_66 : ℕ := hcLadderLots W1 1 l66 f0_66
theorem c1_66 : Enclosed W1 37 M66 x1_66 :=
  lot_enclosed (gs:=l66) (z:=f0_66) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_67 : ℕ := hcLadderLots W1 1 l67 f0_67
theorem c1_67 : Enclosed W1 37 M67 x1_67 :=
  lot_enclosed (gs:=l67) (z:=f0_67) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_68 : ℕ := hcLadderLots W1 1 l68 f0_68
theorem c1_68 : Enclosed W1 38 M68 x1_68 :=
  lot_enclosed (gs:=l68) (z:=f0_68) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_69 : ℕ := hcLadderLots W1 1 l69 f0_69
theorem c1_69 : Enclosed W1 38 M69 x1_69 :=
  lot_enclosed (gs:=l69) (z:=f0_69) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_70 : ℕ := hcLadderLots W1 1 l70 f0_70
theorem c1_70 : Enclosed W1 38 M70 x1_70 :=
  lot_enclosed (gs:=l70) (z:=f0_70) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_71 : ℕ := hcLadderLots W1 1 l71 f0_71
theorem c1_71 : Enclosed W1 38 M71 x1_71 :=
  lot_enclosed (gs:=l71) (z:=f0_71) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
