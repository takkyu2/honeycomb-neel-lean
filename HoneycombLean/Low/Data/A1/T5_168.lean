module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book5
public import HoneycombLean.Low.Data.A1.T0_168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_168 : ℕ := hcLadderLots W5 5 l168 f0_168
theorem c5_168 : Enclosed W5 31 M168 x5_168 :=
  lot_enclosed (gs:=l168) (z:=f0_168) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_169 : ℕ := hcLadderLots W5 5 l169 f0_169
theorem c5_169 : Enclosed W5 34 M169 x5_169 :=
  lot_enclosed (gs:=l169) (z:=f0_169) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_170 : ℕ := hcLadderLots W5 5 l170 f0_170
theorem c5_170 : Enclosed W5 34 M170 x5_170 :=
  lot_enclosed (gs:=l170) (z:=f0_170) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_171 : ℕ := hcLadderLots W5 5 l171 f0_171
theorem c5_171 : Enclosed W5 32 M171 x5_171 :=
  lot_enclosed (gs:=l171) (z:=f0_171) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_172 : ℕ := hcLadderLots W5 5 l172 f0_172
theorem c5_172 : Enclosed W5 25 M172 x5_172 :=
  lot_enclosed (gs:=l172) (z:=f0_172) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
