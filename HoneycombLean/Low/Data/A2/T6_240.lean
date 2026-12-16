module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book6
public import HoneycombLean.Low.Data.A2.T0_240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_240 : ℕ := hcLadderLots W6 6 l240 f0_240
theorem c6_240 : Enclosed W6 24 M240 x6_240 :=
  lot_enclosed (gs:=l240) (z:=f0_240) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_241 : ℕ := hcLadderLots W6 6 l241 f0_241
theorem c6_241 : Enclosed W6 24 M241 x6_241 :=
  lot_enclosed (gs:=l241) (z:=f0_241) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_242 : ℕ := hcLadderLots W6 6 l242 f0_242
theorem c6_242 : Enclosed W6 24 M242 x6_242 :=
  lot_enclosed (gs:=l242) (z:=f0_242) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_243 : ℕ := hcLadderLots W6 6 l243 f0_243
theorem c6_243 : Enclosed W6 24 M243 x6_243 :=
  lot_enclosed (gs:=l243) (z:=f0_243) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_244 : ℕ := hcLadderLots W6 6 l244 f0_244
theorem c6_244 : Enclosed W6 24 M244 x6_244 :=
  lot_enclosed (gs:=l244) (z:=f0_244) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_245 : ℕ := hcLadderLots W6 6 l245 f0_245
theorem c6_245 : Enclosed W6 24 M245 x6_245 :=
  lot_enclosed (gs:=l245) (z:=f0_245) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_246 : ℕ := hcLadderLots W6 6 l246 f0_246
theorem c6_246 : Enclosed W6 44 M246 x6_246 :=
  lot_enclosed (gs:=l246) (z:=f0_246) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_247 : ℕ := hcLadderLots W6 6 l247 f0_247
theorem c6_247 : Enclosed W6 44 M247 x6_247 :=
  lot_enclosed (gs:=l247) (z:=f0_247) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_248 : ℕ := hcLadderLots W6 6 l248 f0_248
theorem c6_248 : Enclosed W6 44 M248 x6_248 :=
  lot_enclosed (gs:=l248) (z:=f0_248) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_249 : ℕ := hcLadderLots W6 6 l249 f0_249
theorem c6_249 : Enclosed W6 44 M249 x6_249 :=
  lot_enclosed (gs:=l249) (z:=f0_249) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_250 : ℕ := hcLadderLots W6 6 l250 f0_250
theorem c6_250 : Enclosed W6 44 M250 x6_250 :=
  lot_enclosed (gs:=l250) (z:=f0_250) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_251 : ℕ := hcLadderLots W6 6 l251 f0_251
theorem c6_251 : Enclosed W6 44 M251 x6_251 :=
  lot_enclosed (gs:=l251) (z:=f0_251) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
