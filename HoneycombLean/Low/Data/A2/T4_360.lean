module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book4
public import HoneycombLean.Low.Data.A2.T0_360

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_360 : ℕ := hcLadderLots W4 4 l360 f0_360
theorem c4_360 : Enclosed W4 34 M360 x4_360 :=
  lot_enclosed (gs:=l360) (z:=f0_360) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_361 : ℕ := hcLadderLots W4 4 l361 f0_361
theorem c4_361 : Enclosed W4 34 M361 x4_361 :=
  lot_enclosed (gs:=l361) (z:=f0_361) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_362 : ℕ := hcLadderLots W4 4 l362 f0_362
theorem c4_362 : Enclosed W4 26 M362 x4_362 :=
  lot_enclosed (gs:=l362) (z:=f0_362) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_363 : ℕ := hcLadderLots W4 4 l363 f0_363
theorem c4_363 : Enclosed W4 26 M363 x4_363 :=
  lot_enclosed (gs:=l363) (z:=f0_363) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_364 : ℕ := hcLadderLots W4 4 l364 f0_364
theorem c4_364 : Enclosed W4 34 M364 x4_364 :=
  lot_enclosed (gs:=l364) (z:=f0_364) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_365 : ℕ := hcLadderLots W4 4 l365 f0_365
theorem c4_365 : Enclosed W4 34 M365 x4_365 :=
  lot_enclosed (gs:=l365) (z:=f0_365) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_366 : ℕ := hcLadderLots W4 4 l366 f0_366
theorem c4_366 : Enclosed W4 34 M366 x4_366 :=
  lot_enclosed (gs:=l366) (z:=f0_366) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_367 : ℕ := hcLadderLots W4 4 l367 f0_367
theorem c4_367 : Enclosed W4 32 M367 x4_367 :=
  lot_enclosed (gs:=l367) (z:=f0_367) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_368 : ℕ := hcLadderLots W4 4 l368 f0_368
theorem c4_368 : Enclosed W4 33 M368 x4_368 :=
  lot_enclosed (gs:=l368) (z:=f0_368) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_369 : ℕ := hcLadderLots W4 4 l369 f0_369
theorem c4_369 : Enclosed W4 30 M369 x4_369 :=
  lot_enclosed (gs:=l369) (z:=f0_369) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_370 : ℕ := hcLadderLots W4 4 l370 f0_370
theorem c4_370 : Enclosed W4 30 M370 x4_370 :=
  lot_enclosed (gs:=l370) (z:=f0_370) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_371 : ℕ := hcLadderLots W4 4 l371 f0_371
theorem c4_371 : Enclosed W4 30 M371 x4_371 :=
  lot_enclosed (gs:=l371) (z:=f0_371) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
