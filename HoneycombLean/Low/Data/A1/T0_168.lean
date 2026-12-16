module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def f0_168 : ℕ := hcLadderPlace W0 0 l168
noncomputable def x0_168 : ℕ := hcLadderLots W0 0 l168 f0_168
theorem c0_168 : Enclosed W0 31 M168 x0_168 :=
  lot_enclosed (gs:=l168) (z:=f0_168) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def f0_169 : ℕ := hcLadderPlace W0 0 l169
noncomputable def x0_169 : ℕ := hcLadderLots W0 0 l169 f0_169
theorem c0_169 : Enclosed W0 34 M169 x0_169 :=
  lot_enclosed (gs:=l169) (z:=f0_169) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def f0_170 : ℕ := hcLadderPlace W0 0 l170
noncomputable def x0_170 : ℕ := hcLadderLots W0 0 l170 f0_170
theorem c0_170 : Enclosed W0 34 M170 x0_170 :=
  lot_enclosed (gs:=l170) (z:=f0_170) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def f0_171 : ℕ := hcLadderPlace W0 0 l171
noncomputable def x0_171 : ℕ := hcLadderLots W0 0 l171 f0_171
theorem c0_171 : Enclosed W0 32 M171 x0_171 :=
  lot_enclosed (gs:=l171) (z:=f0_171) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def f0_172 : ℕ := hcLadderPlace W0 0 l172
noncomputable def x0_172 : ℕ := hcLadderLots W0 0 l172 f0_172
theorem c0_172 : Enclosed W0 25 M172 x0_172 :=
  lot_enclosed (gs:=l172) (z:=f0_172) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
