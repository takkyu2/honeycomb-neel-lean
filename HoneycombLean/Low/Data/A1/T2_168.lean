module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book2
public import HoneycombLean.Low.Data.A1.T0_168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x2_168 : ℕ := hcLadderLots W2 2 l168 f0_168
theorem c2_168 : Enclosed W2 31 M168 x2_168 :=
  lot_enclosed (gs:=l168) (z:=f0_168) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_169 : ℕ := hcLadderLots W2 2 l169 f0_169
theorem c2_169 : Enclosed W2 34 M169 x2_169 :=
  lot_enclosed (gs:=l169) (z:=f0_169) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_170 : ℕ := hcLadderLots W2 2 l170 f0_170
theorem c2_170 : Enclosed W2 34 M170 x2_170 :=
  lot_enclosed (gs:=l170) (z:=f0_170) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_171 : ℕ := hcLadderLots W2 2 l171 f0_171
theorem c2_171 : Enclosed W2 32 M171 x2_171 :=
  lot_enclosed (gs:=l171) (z:=f0_171) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_172 : ℕ := hcLadderLots W2 2 l172 f0_172
theorem c2_172 : Enclosed W2 25 M172 x2_172 :=
  lot_enclosed (gs:=l172) (z:=f0_172) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
