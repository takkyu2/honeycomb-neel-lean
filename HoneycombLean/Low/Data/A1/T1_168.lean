module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book1
public import HoneycombLean.Low.Data.A1.T0_168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x1_168 : ℕ := hcLadderLots W1 1 l168 f0_168
theorem c1_168 : Enclosed W1 31 M168 x1_168 :=
  lot_enclosed (gs:=l168) (z:=f0_168) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_169 : ℕ := hcLadderLots W1 1 l169 f0_169
theorem c1_169 : Enclosed W1 34 M169 x1_169 :=
  lot_enclosed (gs:=l169) (z:=f0_169) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_170 : ℕ := hcLadderLots W1 1 l170 f0_170
theorem c1_170 : Enclosed W1 34 M170 x1_170 :=
  lot_enclosed (gs:=l170) (z:=f0_170) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_171 : ℕ := hcLadderLots W1 1 l171 f0_171
theorem c1_171 : Enclosed W1 32 M171 x1_171 :=
  lot_enclosed (gs:=l171) (z:=f0_171) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_172 : ℕ := hcLadderLots W1 1 l172 f0_172
theorem c1_172 : Enclosed W1 25 M172 x1_172 :=
  lot_enclosed (gs:=l172) (z:=f0_172) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
