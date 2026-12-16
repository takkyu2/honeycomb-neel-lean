module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book3
public import HoneycombLean.Low.Data.A1.T0_120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_120 : ℕ := hcLadderLots W3 3 l120 f0_120
theorem c3_120 : Enclosed W3 33 M120 x3_120 :=
  lot_enclosed (gs:=l120) (z:=f0_120) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_121 : ℕ := hcLadderLots W3 3 l121 f0_121
theorem c3_121 : Enclosed W3 36 M121 x3_121 :=
  lot_enclosed (gs:=l121) (z:=f0_121) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_122 : ℕ := hcLadderLots W3 3 l122 f0_122
theorem c3_122 : Enclosed W3 36 M122 x3_122 :=
  lot_enclosed (gs:=l122) (z:=f0_122) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_123 : ℕ := hcLadderLots W3 3 l123 f0_123
theorem c3_123 : Enclosed W3 36 M123 x3_123 :=
  lot_enclosed (gs:=l123) (z:=f0_123) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_124 : ℕ := hcLadderLots W3 3 l124 f0_124
theorem c3_124 : Enclosed W3 36 M124 x3_124 :=
  lot_enclosed (gs:=l124) (z:=f0_124) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_125 : ℕ := hcLadderLots W3 3 l125 f0_125
theorem c3_125 : Enclosed W3 25 M125 x3_125 :=
  lot_enclosed (gs:=l125) (z:=f0_125) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_126 : ℕ := hcLadderLots W3 3 l126 f0_126
theorem c3_126 : Enclosed W3 23 M126 x3_126 :=
  lot_enclosed (gs:=l126) (z:=f0_126) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_127 : ℕ := hcLadderLots W3 3 l127 f0_127
theorem c3_127 : Enclosed W3 24 M127 x3_127 :=
  lot_enclosed (gs:=l127) (z:=f0_127) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_128 : ℕ := hcLadderLots W3 3 l128 f0_128
theorem c3_128 : Enclosed W3 28 M128 x3_128 :=
  lot_enclosed (gs:=l128) (z:=f0_128) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_129 : ℕ := hcLadderLots W3 3 l129 f0_129
theorem c3_129 : Enclosed W3 28 M129 x3_129 :=
  lot_enclosed (gs:=l129) (z:=f0_129) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_130 : ℕ := hcLadderLots W3 3 l130 f0_130
theorem c3_130 : Enclosed W3 34 M130 x3_130 :=
  lot_enclosed (gs:=l130) (z:=f0_130) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_131 : ℕ := hcLadderLots W3 3 l131 f0_131
theorem c3_131 : Enclosed W3 34 M131 x3_131 :=
  lot_enclosed (gs:=l131) (z:=f0_131) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
