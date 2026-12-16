module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book3
public import HoneycombLean.Low.Data.A1.T0_168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_168 : ℕ := hcLadderLots W3 3 l168 f0_168
theorem c3_168 : Enclosed W3 31 M168 x3_168 :=
  lot_enclosed (gs:=l168) (z:=f0_168) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_169 : ℕ := hcLadderLots W3 3 l169 f0_169
theorem c3_169 : Enclosed W3 34 M169 x3_169 :=
  lot_enclosed (gs:=l169) (z:=f0_169) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_170 : ℕ := hcLadderLots W3 3 l170 f0_170
theorem c3_170 : Enclosed W3 34 M170 x3_170 :=
  lot_enclosed (gs:=l170) (z:=f0_170) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_171 : ℕ := hcLadderLots W3 3 l171 f0_171
theorem c3_171 : Enclosed W3 32 M171 x3_171 :=
  lot_enclosed (gs:=l171) (z:=f0_171) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_172 : ℕ := hcLadderLots W3 3 l172 f0_172
theorem c3_172 : Enclosed W3 25 M172 x3_172 :=
  lot_enclosed (gs:=l172) (z:=f0_172) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
