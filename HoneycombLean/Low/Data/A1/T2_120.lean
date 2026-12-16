module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book2
public import HoneycombLean.Low.Data.A1.T0_120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x2_120 : ℕ := hcLadderLots W2 2 l120 f0_120
theorem c2_120 : Enclosed W2 33 M120 x2_120 :=
  lot_enclosed (gs:=l120) (z:=f0_120) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_121 : ℕ := hcLadderLots W2 2 l121 f0_121
theorem c2_121 : Enclosed W2 36 M121 x2_121 :=
  lot_enclosed (gs:=l121) (z:=f0_121) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_122 : ℕ := hcLadderLots W2 2 l122 f0_122
theorem c2_122 : Enclosed W2 36 M122 x2_122 :=
  lot_enclosed (gs:=l122) (z:=f0_122) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_123 : ℕ := hcLadderLots W2 2 l123 f0_123
theorem c2_123 : Enclosed W2 36 M123 x2_123 :=
  lot_enclosed (gs:=l123) (z:=f0_123) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_124 : ℕ := hcLadderLots W2 2 l124 f0_124
theorem c2_124 : Enclosed W2 36 M124 x2_124 :=
  lot_enclosed (gs:=l124) (z:=f0_124) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_125 : ℕ := hcLadderLots W2 2 l125 f0_125
theorem c2_125 : Enclosed W2 25 M125 x2_125 :=
  lot_enclosed (gs:=l125) (z:=f0_125) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_126 : ℕ := hcLadderLots W2 2 l126 f0_126
theorem c2_126 : Enclosed W2 23 M126 x2_126 :=
  lot_enclosed (gs:=l126) (z:=f0_126) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_127 : ℕ := hcLadderLots W2 2 l127 f0_127
theorem c2_127 : Enclosed W2 24 M127 x2_127 :=
  lot_enclosed (gs:=l127) (z:=f0_127) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_128 : ℕ := hcLadderLots W2 2 l128 f0_128
theorem c2_128 : Enclosed W2 28 M128 x2_128 :=
  lot_enclosed (gs:=l128) (z:=f0_128) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_129 : ℕ := hcLadderLots W2 2 l129 f0_129
theorem c2_129 : Enclosed W2 28 M129 x2_129 :=
  lot_enclosed (gs:=l129) (z:=f0_129) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_130 : ℕ := hcLadderLots W2 2 l130 f0_130
theorem c2_130 : Enclosed W2 34 M130 x2_130 :=
  lot_enclosed (gs:=l130) (z:=f0_130) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_131 : ℕ := hcLadderLots W2 2 l131 f0_131
theorem c2_131 : Enclosed W2 34 M131 x2_131 :=
  lot_enclosed (gs:=l131) (z:=f0_131) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
