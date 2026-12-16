module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book1
public import HoneycombLean.Low.Data.A1.T0_120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x1_120 : ℕ := hcLadderLots W1 1 l120 f0_120
theorem c1_120 : Enclosed W1 33 M120 x1_120 :=
  lot_enclosed (gs:=l120) (z:=f0_120) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_121 : ℕ := hcLadderLots W1 1 l121 f0_121
theorem c1_121 : Enclosed W1 36 M121 x1_121 :=
  lot_enclosed (gs:=l121) (z:=f0_121) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_122 : ℕ := hcLadderLots W1 1 l122 f0_122
theorem c1_122 : Enclosed W1 36 M122 x1_122 :=
  lot_enclosed (gs:=l122) (z:=f0_122) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_123 : ℕ := hcLadderLots W1 1 l123 f0_123
theorem c1_123 : Enclosed W1 36 M123 x1_123 :=
  lot_enclosed (gs:=l123) (z:=f0_123) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_124 : ℕ := hcLadderLots W1 1 l124 f0_124
theorem c1_124 : Enclosed W1 36 M124 x1_124 :=
  lot_enclosed (gs:=l124) (z:=f0_124) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_125 : ℕ := hcLadderLots W1 1 l125 f0_125
theorem c1_125 : Enclosed W1 25 M125 x1_125 :=
  lot_enclosed (gs:=l125) (z:=f0_125) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_126 : ℕ := hcLadderLots W1 1 l126 f0_126
theorem c1_126 : Enclosed W1 23 M126 x1_126 :=
  lot_enclosed (gs:=l126) (z:=f0_126) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_127 : ℕ := hcLadderLots W1 1 l127 f0_127
theorem c1_127 : Enclosed W1 24 M127 x1_127 :=
  lot_enclosed (gs:=l127) (z:=f0_127) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_128 : ℕ := hcLadderLots W1 1 l128 f0_128
theorem c1_128 : Enclosed W1 28 M128 x1_128 :=
  lot_enclosed (gs:=l128) (z:=f0_128) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_129 : ℕ := hcLadderLots W1 1 l129 f0_129
theorem c1_129 : Enclosed W1 28 M129 x1_129 :=
  lot_enclosed (gs:=l129) (z:=f0_129) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_130 : ℕ := hcLadderLots W1 1 l130 f0_130
theorem c1_130 : Enclosed W1 34 M130 x1_130 :=
  lot_enclosed (gs:=l130) (z:=f0_130) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_131 : ℕ := hcLadderLots W1 1 l131 f0_131
theorem c1_131 : Enclosed W1 34 M131 x1_131 :=
  lot_enclosed (gs:=l131) (z:=f0_131) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
