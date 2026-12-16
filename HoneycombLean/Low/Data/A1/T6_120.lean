module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book6
public import HoneycombLean.Low.Data.A1.T0_120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_120 : ℕ := hcLadderLots W6 6 l120 f0_120
theorem c6_120 : Enclosed W6 33 M120 x6_120 :=
  lot_enclosed (gs:=l120) (z:=f0_120) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_121 : ℕ := hcLadderLots W6 6 l121 f0_121
theorem c6_121 : Enclosed W6 36 M121 x6_121 :=
  lot_enclosed (gs:=l121) (z:=f0_121) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_122 : ℕ := hcLadderLots W6 6 l122 f0_122
theorem c6_122 : Enclosed W6 36 M122 x6_122 :=
  lot_enclosed (gs:=l122) (z:=f0_122) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_123 : ℕ := hcLadderLots W6 6 l123 f0_123
theorem c6_123 : Enclosed W6 36 M123 x6_123 :=
  lot_enclosed (gs:=l123) (z:=f0_123) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_124 : ℕ := hcLadderLots W6 6 l124 f0_124
theorem c6_124 : Enclosed W6 36 M124 x6_124 :=
  lot_enclosed (gs:=l124) (z:=f0_124) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_125 : ℕ := hcLadderLots W6 6 l125 f0_125
theorem c6_125 : Enclosed W6 25 M125 x6_125 :=
  lot_enclosed (gs:=l125) (z:=f0_125) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_126 : ℕ := hcLadderLots W6 6 l126 f0_126
theorem c6_126 : Enclosed W6 23 M126 x6_126 :=
  lot_enclosed (gs:=l126) (z:=f0_126) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_127 : ℕ := hcLadderLots W6 6 l127 f0_127
theorem c6_127 : Enclosed W6 24 M127 x6_127 :=
  lot_enclosed (gs:=l127) (z:=f0_127) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_128 : ℕ := hcLadderLots W6 6 l128 f0_128
theorem c6_128 : Enclosed W6 28 M128 x6_128 :=
  lot_enclosed (gs:=l128) (z:=f0_128) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_129 : ℕ := hcLadderLots W6 6 l129 f0_129
theorem c6_129 : Enclosed W6 28 M129 x6_129 :=
  lot_enclosed (gs:=l129) (z:=f0_129) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_130 : ℕ := hcLadderLots W6 6 l130 f0_130
theorem c6_130 : Enclosed W6 34 M130 x6_130 :=
  lot_enclosed (gs:=l130) (z:=f0_130) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_131 : ℕ := hcLadderLots W6 6 l131 f0_131
theorem c6_131 : Enclosed W6 34 M131 x6_131 :=
  lot_enclosed (gs:=l131) (z:=f0_131) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
