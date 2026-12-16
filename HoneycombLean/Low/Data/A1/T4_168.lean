module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book4
public import HoneycombLean.Low.Data.A1.T0_168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_168 : ℕ := hcLadderLots W4 4 l168 f0_168
theorem c4_168 : Enclosed W4 31 M168 x4_168 :=
  lot_enclosed (gs:=l168) (z:=f0_168) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_169 : ℕ := hcLadderLots W4 4 l169 f0_169
theorem c4_169 : Enclosed W4 34 M169 x4_169 :=
  lot_enclosed (gs:=l169) (z:=f0_169) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_170 : ℕ := hcLadderLots W4 4 l170 f0_170
theorem c4_170 : Enclosed W4 34 M170 x4_170 :=
  lot_enclosed (gs:=l170) (z:=f0_170) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_171 : ℕ := hcLadderLots W4 4 l171 f0_171
theorem c4_171 : Enclosed W4 32 M171 x4_171 :=
  lot_enclosed (gs:=l171) (z:=f0_171) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_172 : ℕ := hcLadderLots W4 4 l172 f0_172
theorem c4_172 : Enclosed W4 25 M172 x4_172 :=
  lot_enclosed (gs:=l172) (z:=f0_172) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
