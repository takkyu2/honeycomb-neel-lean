module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book6
public import HoneycombLean.Low.Data.A1.T0_168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_168 : ℕ := hcLadderLots W6 6 l168 f0_168
theorem c6_168 : Enclosed W6 31 M168 x6_168 :=
  lot_enclosed (gs:=l168) (z:=f0_168) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_169 : ℕ := hcLadderLots W6 6 l169 f0_169
theorem c6_169 : Enclosed W6 34 M169 x6_169 :=
  lot_enclosed (gs:=l169) (z:=f0_169) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_170 : ℕ := hcLadderLots W6 6 l170 f0_170
theorem c6_170 : Enclosed W6 34 M170 x6_170 :=
  lot_enclosed (gs:=l170) (z:=f0_170) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_171 : ℕ := hcLadderLots W6 6 l171 f0_171
theorem c6_171 : Enclosed W6 32 M171 x6_171 :=
  lot_enclosed (gs:=l171) (z:=f0_171) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_172 : ℕ := hcLadderLots W6 6 l172 f0_172
theorem c6_172 : Enclosed W6 25 M172 x6_172 :=
  lot_enclosed (gs:=l172) (z:=f0_172) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
