module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book4
public import HoneycombLean.Low.Data.A2.T0_120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_120 : ℕ := hcLadderLots W4 4 l120 f0_120
theorem c4_120 : Enclosed W4 66 M120 x4_120 :=
  lot_enclosed (gs:=l120) (z:=f0_120) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_121 : ℕ := hcLadderLots W4 4 l121 f0_121
theorem c4_121 : Enclosed W4 66 M121 x4_121 :=
  lot_enclosed (gs:=l121) (z:=f0_121) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_122 : ℕ := hcLadderLots W4 4 l122 f0_122
theorem c4_122 : Enclosed W4 60 M122 x4_122 :=
  lot_enclosed (gs:=l122) (z:=f0_122) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_123 : ℕ := hcLadderLots W4 4 l123 f0_123
theorem c4_123 : Enclosed W4 60 M123 x4_123 :=
  lot_enclosed (gs:=l123) (z:=f0_123) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_124 : ℕ := hcLadderLots W4 4 l124 f0_124
theorem c4_124 : Enclosed W4 36 M124 x4_124 :=
  lot_enclosed (gs:=l124) (z:=f0_124) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_125 : ℕ := hcLadderLots W4 4 l125 f0_125
theorem c4_125 : Enclosed W4 36 M125 x4_125 :=
  lot_enclosed (gs:=l125) (z:=f0_125) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_126 : ℕ := hcLadderLots W4 4 l126 f0_126
theorem c4_126 : Enclosed W4 56 M126 x4_126 :=
  lot_enclosed (gs:=l126) (z:=f0_126) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_127 : ℕ := hcLadderLots W4 4 l127 f0_127
theorem c4_127 : Enclosed W4 56 M127 x4_127 :=
  lot_enclosed (gs:=l127) (z:=f0_127) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_128 : ℕ := hcLadderLots W4 4 l128 f0_128
theorem c4_128 : Enclosed W4 34 M128 x4_128 :=
  lot_enclosed (gs:=l128) (z:=f0_128) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_129 : ℕ := hcLadderLots W4 4 l129 f0_129
theorem c4_129 : Enclosed W4 34 M129 x4_129 :=
  lot_enclosed (gs:=l129) (z:=f0_129) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_130 : ℕ := hcLadderLots W4 4 l130 f0_130
theorem c4_130 : Enclosed W4 34 M130 x4_130 :=
  lot_enclosed (gs:=l130) (z:=f0_130) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_131 : ℕ := hcLadderLots W4 4 l131 f0_131
theorem c4_131 : Enclosed W4 54 M131 x4_131 :=
  lot_enclosed (gs:=l131) (z:=f0_131) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
