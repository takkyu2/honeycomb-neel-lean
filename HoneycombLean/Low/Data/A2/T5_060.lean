module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_060

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_60 : ℕ := hcLadderLots W5 5 l60 f0_60
theorem c5_60 : Enclosed W5 52 M60 x5_60 :=
  lot_enclosed (gs:=l60) (z:=f0_60) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_61 : ℕ := hcLadderLots W5 5 l61 f0_61
theorem c5_61 : Enclosed W5 54 M61 x5_61 :=
  lot_enclosed (gs:=l61) (z:=f0_61) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_62 : ℕ := hcLadderLots W5 5 l62 f0_62
theorem c5_62 : Enclosed W5 57 M62 x5_62 :=
  lot_enclosed (gs:=l62) (z:=f0_62) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_63 : ℕ := hcLadderLots W5 5 l63 f0_63
theorem c5_63 : Enclosed W5 56 M63 x5_63 :=
  lot_enclosed (gs:=l63) (z:=f0_63) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_64 : ℕ := hcLadderLots W5 5 l64 f0_64
theorem c5_64 : Enclosed W5 56 M64 x5_64 :=
  lot_enclosed (gs:=l64) (z:=f0_64) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_65 : ℕ := hcLadderLots W5 5 l65 f0_65
theorem c5_65 : Enclosed W5 54 M65 x5_65 :=
  lot_enclosed (gs:=l65) (z:=f0_65) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_66 : ℕ := hcLadderLots W5 5 l66 f0_66
theorem c5_66 : Enclosed W5 52 M66 x5_66 :=
  lot_enclosed (gs:=l66) (z:=f0_66) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_67 : ℕ := hcLadderLots W5 5 l67 f0_67
theorem c5_67 : Enclosed W5 53 M67 x5_67 :=
  lot_enclosed (gs:=l67) (z:=f0_67) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_68 : ℕ := hcLadderLots W5 5 l68 f0_68
theorem c5_68 : Enclosed W5 53 M68 x5_68 :=
  lot_enclosed (gs:=l68) (z:=f0_68) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_69 : ℕ := hcLadderLots W5 5 l69 f0_69
theorem c5_69 : Enclosed W5 50 M69 x5_69 :=
  lot_enclosed (gs:=l69) (z:=f0_69) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_70 : ℕ := hcLadderLots W5 5 l70 f0_70
theorem c5_70 : Enclosed W5 52 M70 x5_70 :=
  lot_enclosed (gs:=l70) (z:=f0_70) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_71 : ℕ := hcLadderLots W5 5 l71 f0_71
theorem c5_71 : Enclosed W5 47 M71 x5_71 :=
  lot_enclosed (gs:=l71) (z:=f0_71) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
