module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book5
public import HoneycombLean.Low.Data.A1.T0_120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_120 : ℕ := hcLadderLots W5 5 l120 f0_120
theorem c5_120 : Enclosed W5 33 M120 x5_120 :=
  lot_enclosed (gs:=l120) (z:=f0_120) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_121 : ℕ := hcLadderLots W5 5 l121 f0_121
theorem c5_121 : Enclosed W5 36 M121 x5_121 :=
  lot_enclosed (gs:=l121) (z:=f0_121) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_122 : ℕ := hcLadderLots W5 5 l122 f0_122
theorem c5_122 : Enclosed W5 36 M122 x5_122 :=
  lot_enclosed (gs:=l122) (z:=f0_122) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_123 : ℕ := hcLadderLots W5 5 l123 f0_123
theorem c5_123 : Enclosed W5 36 M123 x5_123 :=
  lot_enclosed (gs:=l123) (z:=f0_123) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_124 : ℕ := hcLadderLots W5 5 l124 f0_124
theorem c5_124 : Enclosed W5 36 M124 x5_124 :=
  lot_enclosed (gs:=l124) (z:=f0_124) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_125 : ℕ := hcLadderLots W5 5 l125 f0_125
theorem c5_125 : Enclosed W5 25 M125 x5_125 :=
  lot_enclosed (gs:=l125) (z:=f0_125) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_126 : ℕ := hcLadderLots W5 5 l126 f0_126
theorem c5_126 : Enclosed W5 23 M126 x5_126 :=
  lot_enclosed (gs:=l126) (z:=f0_126) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_127 : ℕ := hcLadderLots W5 5 l127 f0_127
theorem c5_127 : Enclosed W5 24 M127 x5_127 :=
  lot_enclosed (gs:=l127) (z:=f0_127) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_128 : ℕ := hcLadderLots W5 5 l128 f0_128
theorem c5_128 : Enclosed W5 28 M128 x5_128 :=
  lot_enclosed (gs:=l128) (z:=f0_128) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_129 : ℕ := hcLadderLots W5 5 l129 f0_129
theorem c5_129 : Enclosed W5 28 M129 x5_129 :=
  lot_enclosed (gs:=l129) (z:=f0_129) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_130 : ℕ := hcLadderLots W5 5 l130 f0_130
theorem c5_130 : Enclosed W5 34 M130 x5_130 :=
  lot_enclosed (gs:=l130) (z:=f0_130) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_131 : ℕ := hcLadderLots W5 5 l131 f0_131
theorem c5_131 : Enclosed W5 34 M131 x5_131 :=
  lot_enclosed (gs:=l131) (z:=f0_131) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
