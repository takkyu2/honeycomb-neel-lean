module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book3
public import HoneycombLean.Low.Data.A2.T0_360

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_360 : ℕ := hcLadderLots W3 3 l360 f0_360
theorem c3_360 : Enclosed W3 34 M360 x3_360 :=
  lot_enclosed (gs:=l360) (z:=f0_360) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_361 : ℕ := hcLadderLots W3 3 l361 f0_361
theorem c3_361 : Enclosed W3 34 M361 x3_361 :=
  lot_enclosed (gs:=l361) (z:=f0_361) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_362 : ℕ := hcLadderLots W3 3 l362 f0_362
theorem c3_362 : Enclosed W3 26 M362 x3_362 :=
  lot_enclosed (gs:=l362) (z:=f0_362) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_363 : ℕ := hcLadderLots W3 3 l363 f0_363
theorem c3_363 : Enclosed W3 26 M363 x3_363 :=
  lot_enclosed (gs:=l363) (z:=f0_363) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_364 : ℕ := hcLadderLots W3 3 l364 f0_364
theorem c3_364 : Enclosed W3 34 M364 x3_364 :=
  lot_enclosed (gs:=l364) (z:=f0_364) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_365 : ℕ := hcLadderLots W3 3 l365 f0_365
theorem c3_365 : Enclosed W3 34 M365 x3_365 :=
  lot_enclosed (gs:=l365) (z:=f0_365) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_366 : ℕ := hcLadderLots W3 3 l366 f0_366
theorem c3_366 : Enclosed W3 34 M366 x3_366 :=
  lot_enclosed (gs:=l366) (z:=f0_366) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_367 : ℕ := hcLadderLots W3 3 l367 f0_367
theorem c3_367 : Enclosed W3 32 M367 x3_367 :=
  lot_enclosed (gs:=l367) (z:=f0_367) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_368 : ℕ := hcLadderLots W3 3 l368 f0_368
theorem c3_368 : Enclosed W3 33 M368 x3_368 :=
  lot_enclosed (gs:=l368) (z:=f0_368) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_369 : ℕ := hcLadderLots W3 3 l369 f0_369
theorem c3_369 : Enclosed W3 30 M369 x3_369 :=
  lot_enclosed (gs:=l369) (z:=f0_369) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_370 : ℕ := hcLadderLots W3 3 l370 f0_370
theorem c3_370 : Enclosed W3 30 M370 x3_370 :=
  lot_enclosed (gs:=l370) (z:=f0_370) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_371 : ℕ := hcLadderLots W3 3 l371 f0_371
theorem c3_371 : Enclosed W3 30 M371 x3_371 :=
  lot_enclosed (gs:=l371) (z:=f0_371) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
