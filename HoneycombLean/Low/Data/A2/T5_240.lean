module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_240 : ℕ := hcLadderLots W5 5 l240 f0_240
theorem c5_240 : Enclosed W5 24 M240 x5_240 :=
  lot_enclosed (gs:=l240) (z:=f0_240) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_241 : ℕ := hcLadderLots W5 5 l241 f0_241
theorem c5_241 : Enclosed W5 24 M241 x5_241 :=
  lot_enclosed (gs:=l241) (z:=f0_241) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_242 : ℕ := hcLadderLots W5 5 l242 f0_242
theorem c5_242 : Enclosed W5 24 M242 x5_242 :=
  lot_enclosed (gs:=l242) (z:=f0_242) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_243 : ℕ := hcLadderLots W5 5 l243 f0_243
theorem c5_243 : Enclosed W5 24 M243 x5_243 :=
  lot_enclosed (gs:=l243) (z:=f0_243) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_244 : ℕ := hcLadderLots W5 5 l244 f0_244
theorem c5_244 : Enclosed W5 24 M244 x5_244 :=
  lot_enclosed (gs:=l244) (z:=f0_244) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_245 : ℕ := hcLadderLots W5 5 l245 f0_245
theorem c5_245 : Enclosed W5 24 M245 x5_245 :=
  lot_enclosed (gs:=l245) (z:=f0_245) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_246 : ℕ := hcLadderLots W5 5 l246 f0_246
theorem c5_246 : Enclosed W5 44 M246 x5_246 :=
  lot_enclosed (gs:=l246) (z:=f0_246) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_247 : ℕ := hcLadderLots W5 5 l247 f0_247
theorem c5_247 : Enclosed W5 44 M247 x5_247 :=
  lot_enclosed (gs:=l247) (z:=f0_247) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_248 : ℕ := hcLadderLots W5 5 l248 f0_248
theorem c5_248 : Enclosed W5 44 M248 x5_248 :=
  lot_enclosed (gs:=l248) (z:=f0_248) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_249 : ℕ := hcLadderLots W5 5 l249 f0_249
theorem c5_249 : Enclosed W5 44 M249 x5_249 :=
  lot_enclosed (gs:=l249) (z:=f0_249) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_250 : ℕ := hcLadderLots W5 5 l250 f0_250
theorem c5_250 : Enclosed W5 44 M250 x5_250 :=
  lot_enclosed (gs:=l250) (z:=f0_250) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_251 : ℕ := hcLadderLots W5 5 l251 f0_251
theorem c5_251 : Enclosed W5 44 M251 x5_251 :=
  lot_enclosed (gs:=l251) (z:=f0_251) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
